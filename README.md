# 🎧 Spotify Music Data Analysis

## 📌 Project Overview
This project analyzes Spotify music data to identify patterns in song popularity, genres, and audio features.  
The goal is to explore how characteristics like danceability, energy, and acousticness influence music popularity.

The dataset contains **232,000+ songs** with **19 audio features**.



## 🛠 Tools & Technologies
- Python
- Pandas
- Matplotlib
- Seaborn
- MySQL
- SQL
- Power BI



## 📂 Dataset
The dataset includes the following columns:

- genre
- artist_name
- track_name
- track_id
- popularity
- danceability
- energy
- acousticness
- loudness
- valence
- tempo
- duration_ms
- speechiness
- instrumentalness
- liveness
- key
- mode
- time_signature

Total records: **232,725 songs**


## 📊 Visualizations

The following visualizations were created during exploratory data analysis:

- Genre distribution of songs
- Popularity distribution
- Danceability vs Popularity
- Correlation between audio features

Example visualization:

![Correlation Heatmap](images/correlation_heatmap.png)



## 🔎 Project Workflow

### 1️⃣ Data Cleaning (Python)
- Removed duplicates
- Checked missing values
- Converted dataset to clean CSV
- Prepared data for analysis

### 2️⃣ Exploratory Data Analysis (Python)
Created visualizations to understand patterns in the data:

- Genre distribution
- Top artists by popularity
- Danceability vs popularity
- Popularity distribution
- Correlation between audio features

### 3️⃣ SQL Analysis
Loaded the dataset into **MySQL** and performed queries to analyze:

- Most popular songs
- Most common genres
- Top artists by average popularity
- Songs with highest energy and danceability


### 4️⃣ Dashboard (Power BI)
Built an interactive dashboard showing:

- Genre distribution
- Top artists
- Popularity insights
- Relationships between audio features

## 📊 Power BI Dashboard

The project includes an interactive Power BI dashboard for exploring Spotify music data.


## 📊 Key Insights

- Most songs have popularity between **30 and 60**.
- Genres like **Pop and Rock dominate the dataset**.
- Higher **energy and danceability often correlate with higher popularity**.
- Popular songs are influenced by **multiple audio features rather than a single factor**.



## 📁 Project Structure

Spotify-Music-Data-Analysis
│
├── README.md
│
├── Dataset
│   ├── spotify_clean.csv
│   └── Spotify.csv
│
├── images
│   ├── correlation_heatmap.png
│   └── popularity_distribution.png
│
├── Python
│   └── spotify_analysis.ipynb
│
|└── SQL
|    └── Spotify_sqlQueries.sql
|
