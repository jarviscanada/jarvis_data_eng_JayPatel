# Introduction

London Gift Shop (LGS) is an online store that sells giftware, and many of its customers are wholesalers who buy in bulk. The shop has been online for over a decade, but its revenue has stopped growing. Its marketing team wants to use data to understand its customers better, but it has no technical staff, and the internal IT team has no spare capacity. LGS therefore brought in Jarvis to build a proof of concept (PoC) that analyzes customer shopping behaviour.

This project analyzes about two years of LGS transactions (December 2009 to December 2011, roughly 1 million line items), with customers' personal details already removed by LGS's IT team. The analysis covers sales trends, customer activity, and customer segmentation using RFM (recency, frequency, monetary value). The marketing team can use the results to design targeted campaigns, such as emails, events, and promotions, that attract new buyers.

The work was done in a Jupyter Notebook with Python, Pandas, NumPy, Matplotlib, SQLAlchemy, and psycopg2. The data is loaded from a PostgreSQL database and from a CSV file, and both Jupyter and PostgreSQL run in Docker containers.

# Implementation

## Project Architecture

LGS's online store and its supporting systems run in LGS's own cloud environment, which the Jarvis team is not allowed to access for a PoC. Instead, LGS's IT team extracted the transaction history through its data pipeline, removed customers' personal information, and handed over the result as a SQL file and a CSV file. This project works only on that copy.

For the analysis, two Docker containers run on one machine and are connected by a shared Docker bridge network. The PostgreSQL container holds the retail table, loaded from the SQL file. The Jupyter container runs the notebook, accessing data from the database  CSV file directly. Pandas loads both sources into DataFrames, where the data is cleaned, transformed, and analyzed. The results appear as tables and charts in the notebook, which is delivered to LGS through GitHub.

![Architecture diagram](assets/architecture.png)

## Data Analytics and Wrangling

The full analysis is in the notebook: [retail_data_analytics_wrangling.ipynb](./retail_data_analytics_wrangling.ipynb)

**Wrangling.** The CSV column names were renamed to snake case and the columns converted to proper types (dates as datetimes, customer IDs as nullable integers). The same data was also loaded from PostgreSQL into a DataFrame. Canceled orders were kept, as the project asked, and are identified by invoice numbers that start with `C`.

**Analysis.** The notebook covers:

- the distribution of invoice amounts, with and without the largest outliers
- monthly placed and canceled orders
- monthly sales and month-over-month sales growth
- monthly active users
- new versus existing customers each month
- RFM scores and customer segments

**How LGS can use the results to increase revenue**

- **Time promotions around seasonal peaks.** Monthly sales showed a strong Q4 surge peaking in October and November (reaching approximately 2000–2600 placed orders in both 2010 and 2011), followed by a sharp drop-off into Q1 during January and February (950–1050 placed orders, excluding the partial December 2011 data). LGS can stock up and advertise ahead of its busy months, and run promotions in slow ones.
- **Reward and protect the best customers.** The top segment (Champions) had 843 customers spending £10,600.83 each. Since many LGS customers are wholesalers, volume discounts or early access to new products would help keep these high-value buyers.
- **Win back valuable customers who have gone quiet.** Segments such as "Can't Lose" and "At Risk" used to buy often and spend a lot, but have not bought recently. A personalized email offer based on what they previously bought is a low-cost way to recover a lot of revenue.
- **Spend little on low-value segments.** Customers who bought once or very few times, long ago ("Hibernating"), are the least likely to return, so a discount email should be worthwhile for its effort.
- **Turn new customers into repeat buyers.** • The new versus existing users chart showed that existing users consistently make up the vast majority of monthly buyers (growing to approximately 1200–1500 during Q4 peaks), while new customer acquisition steadily declined over time from around 350–440 per month in early 2010 down to around 100–220 per month across 2011. A follow-up offer after a first order could raise repeat purchases.
- **Watch cancellations.** Months with an unusually high share of canceled orders may point to product, delivery, or stock problems worth investigating.

# Improvements

- **Automate the data pipeline.** Load new transactions into a data warehouse on a schedule, so the analysis refreshes automatically instead of relying on a one-time data dump.
- **Build an interactive dashboard.** Turn the charts into a dashboard so the marketing team can filter by month, country, or segment without reading code.
- **Add more depth to segmentation and forecasting.** Include monetary value when defining segments, try clustering methods such as k-means, and add a sales forecast.
- **Add data quality checks.** Handle missing customer IDs, non-product rows such as fees, and extreme outliers more carefully, and add automated checks so mistakes are caught early.
