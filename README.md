# Netflix Customer Data Analysis

Cleaned and analysed a Netflix customer dataset using Python, Pandas and MySQL.

## What I did
- Cleaned 1,013 raw records: removed 5 duplicates and 13 invalid rows (invalid ages, negative watch hours and fees), leaving 995 clean records.
- Engineered 5 features: Customer_Revenue (Monthly_Fee x Monthly_Sessions), Engagement_Score, Watch_Category, Age_Group, Active_Flag.
- Loaded the clean data into MySQL and ran SQL aggregate queries.

## Key findings
- Premium drove 52.2% of calculated revenue (Standard 36.9%, Basic 10.9%).
- About 71% of accounts were active.

## Next steps
- 47 rows have last-watch dates in the future. I did not remove them in this version and plan to in the next one.

## Tools
Python, Pandas, MySQL
