# Jay Patel . Jarvis Consulting

I am a recent Computer Science graduate from York University with hands-on experience building full-stack applications, from React/TypeScript frontends to Python and Java backends. I have worked on projects such as AI-powered finance dashboards, cloud-based media processing pipelines, and microservices architectures. I enjoy solving practical problems with code, whether that means integrating third-party APIs, designing secure authentication flows, or building data pipelines that turn raw data into something useful. I am excited to bring my skills into a professional role and keep growing as a developer.

## Skills

**Proficient:** Python, Java, TypeScript/JavaScript, SQL, Git, RDBMS (PostgreSQL, MySQL), Agile/Scrum

**Competent:** FastAPI, React, Spring Boot, AWS (S3, Lambda, DynamoDB), NoSQL (MongoDB), Docker, Node.js/Express, Unix

**Familiar:** Gemini API / LLM Integration, scikit-learn, Pandas, Android (Java, Android Jetpack), CI/CD, Assembly, C#, C

## Jarvis Projects

Project source code: [https://github.com/jarviscanada/jarvis_data_eng_JayPatel](https://github.com/jarviscanada/jarvis_data_eng_JayPatel)


**Cluster Monitor** [[GitHub](https://github.com/jarviscanada/jarvis_data_eng_JayPatel/tree/master/linux_sql)]: Developed a Linux cluster monitoring agent that collects each server's hardware specifications and per-minute resource usage (free memory, CPU idle/kernel time, disk I/O, available disk space) into a central database, so infrastructure teams can track and compare hosts. Implemented the agent with Bash scripts using lscpu, vmstat, df, awk and grep, stored the data in a PostgreSQL database designed with a primary key/foreign key relationship between host info and host usage tables, and automated collection with crontab. Tested the scripts and DDL manually by validating error handling, running the DDL on existing and fresh databases, and verifying inserted data and the new row added every minute. Containerized PostgreSQL with Docker (using a persistent volume) through a management script, scheduled the agent with crontab, and managed the code on GitHub with a GitFlow branching workflow.

**SQL Exercises** [[GitHub](https://github.com/jarviscanada/jarvis_data_eng_JayPatel/tree/master/sql)]: Developed 28 SQL queries to analyze a country club dataset and practice real-world data retrieval, covering joins, aggregate and window functions, and string manipulation. Implemented the queries in PostgreSQL, running on a Docker container and queried through psql and pgAdmin 4. Tested every query on a local database first, then validated its correctness against an online SQL exercise platform (PG Exercises). Containerized the database with Docker and published the solutions and a database setup file (clubdata.sql) on GitHub so the queries can be reproduced locally or run online.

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
**FinAI** [[GitHub](https://github.com/JayPatelCodes/finance-dashboard-ai)]: Developed a full-stack personal finance dashboard in React/TypeScript and Python which is used to automatically classify transactions and let users query their own spending data in natural language. Implemented the backend with FastAPI, MongoDB Atlas, JWT authentication, and the Gemini API for transaction classification and a natural-language chatbot. Tested the app's security with an 11-attack red-team assessment covering prompt injection, brute-force, and IDOR, fixing 5 confirmed vulnerabilities with rate limiting and token invalidation. Deployed the frontend on Vercel and the FastAPI backend on Render, serving 10+ REST endpoints in production.

**PokeMart eCommerce Store** [[GitHub](https://github.com/JayPatelCodes/pokemart-ecommerce)]: Developed a microservices e-commerce platform in Java which is used to handle authentication, product, cart, order, and payment flows for an online store. Implemented the services with Spring Boot, an API Gateway, Eureka service discovery, JWT and Spring Security for auth, and PostgreSQL for BCrypt-hashed credential storage. Tested the system through manual REST API testing across 7+ services to verify role-based authorization and token handling. Deployed each service independently behind the API Gateway using a controller-service-repository architecture to reduce logic duplication.

**AWS Video Transcriber** [[GitHub](https://github.com/JayPatelCodes/aws-video-transcriber)]: Developed a full-stack video transcription platform in React/TypeScript which is used to transcribe and translate uploaded videos automatically. Implemented the pipeline with Amazon S3, Lambda, Transcribe, Translate, and DynamoDB, using pre-signed S3 URLs and automated Lambda triggers. Tested transcription output for accuracy, achieving 95% accuracy and a 90% reduction in processing time versus manual transcription. Deployed a serverless AWS pipeline with DynamoDB caching to eliminate redundant translation API calls.

**GeoReminders**: Developed a location-based reminder Android app in Java which is used to trigger reminders based on geofenced locations. Implemented the app with MVVM architecture, Android Jetpack (LiveData, ViewModel, Room DB), and the Google Maps and Places APIs for location search and reverse geocoding. Tested the UI with Espresso automated tests and ran a usability study with 8 participants using repeated-measures ANOVA to identify and resolve UI inconsistencies. Deployed the app for local testing via Android Studio, packaged as a standard Android APK build.


## Professional Experiences

**Software Developer, Jarvis (2026-present)**: Deliver assigned tickets daily in an Agile/Scrum workflow, reporting progress and blockers in daily standups. Developed a Linux cluster monitoring agent with Bash, PostgreSQL, Docker, and crontab that collects hardware and per-minute usage data from servers, and wrote 28 SQL queries covering joins, aggregate and window functions on a PostgreSQL database. Managed all code on GitHub using feature branches, pull requests, and a GitFlow workflow.


## Education
**York University (2022-2026)**, Bachelor of Science, Honours Computer Science
- Graduated First Class
- GPA: 7.70/9.0


## Miscellaneous
- Volunteer, YMCA Youth Leadership Program: 400+ hours, fundraised $10,000+ for local causes, served as Team President