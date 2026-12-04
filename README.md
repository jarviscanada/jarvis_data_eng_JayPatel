# Jay Patel . Jarvis Consulting

I am a recent Computer Science graduate from York University with hands-on experience building full-stack applications, from React/TypeScript frontends to Python and Java backends. I have worked on projects such as AI-powered finance dashboards, cloud-based media processing pipelines, and microservices architectures. I enjoy solving practical problems with code, whether that means integrating third-party APIs, designing secure authentication flows, or building data pipelines that turn raw data into something useful. I am excited to bring my skills into a professional role and keep growing as a developer.

## Skills

**Proficient:** Python, Java, TypeScript/JavaScript, SQL, Git, RDBMS (PostgreSQL, MySQL), Agile/Scrum

**Competent:** FastAPI, React, Spring Boot, AWS (S3, Lambda, DynamoDB), NoSQL (MongoDB), Docker, Node.js/Express, Unix

**Familiar:** Gemini API / LLM Integration, scikit-learn, Pandas, Android (Java, Android Jetpack), CI/CD, Assembly, C#, C

## Jarvis Projects

Project source code: [https://github.com/jarviscanada/jarvis_data_eng_JayPatel](https://github.com/jarviscanada/jarvis_data_eng_JayPatel)


**Cluster Monitor** [[GitHub](https://github.com/jarviscanada/jarvis_data_eng_JayPatel/tree/master/linux_sql)]: Engineered a Linux cluster monitoring agent that collects each server's hardware specifications and per-minute resource usage (free memory, CPU idle/kernel time, disk I/O, available disk space) into a central database, so infrastructure teams can track and compare hosts. Built the agent with Bash scripts using lscpu, vmstat, df, awk and grep, and modeled the data in PostgreSQL with a primary key/foreign key relationship between host info and host usage tables. Validated the scripts and DDL manually by checking error handling, running the DDL on existing and fresh databases, and confirming the inserted data and the new row added every minute. Containerized PostgreSQL with Docker (using a persistent volume) through a management script, automated per-minute collection with crontab, and managed the code on GitHub with a GitFlow branching workflow.

**SQL Exercises** [[GitHub](https://github.com/jarviscanada/jarvis_data_eng_JayPatel/tree/master/sql)]: Authored 28 SQL queries to analyze a country club dataset and practice real-world data retrieval, covering joins, aggregate and window functions, and string manipulation. Ran the queries on a Dockerized PostgreSQL database using psql and pgAdmin 4. Verified each query locally first, then validated its correctness against an online SQL exercise platform (PG Exercises). Published the solutions and a database setup file (clubdata.sql) on GitHub so the queries can be reproduced locally or run online.

**Core Java Apps** [[GitHub](https://github.com/jarviscanada/jarvis_data_eng_JayPatel/tree/master/core_java)]:
      
  - Twitter App: TODO
  - JDBC App: TODO
  - Grep App: TODO

**Springboot App** [[GitHub](https://github.com/jarviscanada/jarvis_data_eng_JayPatel/tree/master/springboot)]: Not Started

**Python Data Analytics** [[GitHub](https://github.com/jarviscanada/jarvis_data_eng_JayPatel/tree/master/python_data_anlytics)]: Not Started

**Hadoop** [[GitHub](https://github.com/jarviscanada/jarvis_data_eng_JayPatel/tree/master/hadoop)]: Not Started

**Spark** [[GitHub](https://github.com/jarviscanada/jarvis_data_eng_JayPatel/tree/master/spark)]: Not Started

**Cloud/DevOps** [[GitHub](https://github.com/jarviscanada/jarvis_data_eng_JayPatel/tree/master/cloud_devops)]: Not Started


## Highlighted Projects
**FinAI** [[GitHub](https://github.com/JayPatelCodes/finance-dashboard-ai)]: Built a full-stack personal finance dashboard in React/TypeScript and Python that automatically classifies transactions and lets users query their own spending data in natural language. Powered the backend with FastAPI, MongoDB Atlas, JWT authentication, and the Gemini API for transaction classification and a natural-language chatbot. Stress-tested the app's security with an 11-attack red-team assessment covering prompt injection, brute-force, and IDOR, then fixed 5 confirmed vulnerabilities with rate limiting and token invalidation. Launched the frontend on Vercel and the FastAPI backend on Render, serving 10+ REST endpoints in production.

**PokeMart eCommerce Store** [[GitHub](https://github.com/JayPatelCodes/pokemart-ecommerce)]: Designed a microservices e-commerce platform in Java that handles authentication, product, cart, order, and payment flows for an online store. Built the services with Spring Boot, an API Gateway, Eureka service discovery, JWT and Spring Security for auth, and PostgreSQL for BCrypt-hashed credential storage. Verified role-based authorization and token handling through manual REST API testing across 7+ services. Exposed each service independently behind the API Gateway, using a controller-service-repository architecture to reduce logic duplication.

**AWS Video Transcriber** [[GitHub](https://github.com/JayPatelCodes/aws-video-transcriber)]: Created a full-stack video transcription platform in React/TypeScript that automatically transcribes and translates uploaded videos. Assembled the pipeline with Amazon S3, Lambda, Transcribe, Translate, and DynamoDB, using pre-signed S3 URLs and automated Lambda triggers. Evaluated the transcription output, reaching 95% accuracy and a 90% reduction in processing time versus manual transcription. Delivered it as a serverless AWS pipeline with DynamoDB caching to eliminate redundant translation API calls.

**GeoReminders**: Developed a location-based reminder Android app in Java that triggers reminders based on geofenced locations. Architected the app with MVVM, Android Jetpack (LiveData, ViewModel, Room DB), and the Google Maps and Places APIs for location search and reverse geocoding. Tested the UI with Espresso automated tests and conducted a usability study with 8 participants using repeated-measures ANOVA to identify and resolve UI inconsistencies. Packaged the app as a standard Android APK for local testing via Android Studio.


## Professional Experiences

**Software Developer, Jarvis (Nov. 2026-present)**: Deliver assigned tickets daily in an Agile/Scrum workflow, reporting progress and blockers in daily standups. Engineered a Linux cluster monitoring agent with Bash, PostgreSQL, Docker, and crontab that collects hardware and per-minute usage data from servers, and authored 28 SQL queries covering joins, aggregate and window functions on a PostgreSQL database. Manage all code on GitHub using feature branches, pull requests, and a GitFlow workflow.


## Education
**York University (2022-2026)**, Bachelor of Science, Honours Computer Science
- Graduated First Class
- GPA: 7.70/9.0


## Miscellaneous
- Volunteer, YMCA Youth Leadership Program: 400+ hours, fundraised $10,000+ for local causes, served as Team President