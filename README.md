# UPI Transaction Analysis Project

## Overview
This project analyzes UPI (Unified Payments Interface) transaction data for the year 2024. It includes data cleaning, exploratory data analysis (EDA), and SQL-based insights to understand transaction patterns, trends, and key metrics.

## Project Structure

```
UPI Analysis project/
├── upi_transactions_2024.csv       # Raw transaction data
├── cleaned_upi.csv                 # Cleaned and processed data
├── upi_analysis.ipynb              # Python notebook for data cleaning and analysis
├── upi analysis by SQL.sql         # SQL queries for deeper analysis
├── Image/                          # Directory containing visualizations and charts
└── README.md                       # Project documentation
```

## Files Description

### Data Files
- **upi_transactions_2024.csv**: Raw UPI transaction data with all transactions for 2024
- **cleaned_upi.csv**: Processed data after removing duplicates, handling missing values, and data type conversions

### Analysis Files
- **upi_analysis.ipynb**: Jupyter notebook containing:
  - Data loading and exploration
  - Data cleaning (removing duplicates, handling missing values)
  - Timestamp conversion and feature engineering
  - Outlier detection
  - Exploratory Data Analysis (EDA)

- **upi analysis by SQL.sql**: SQL queries for:
  - Transaction aggregations
  - Time-based analysis (monthly, yearly trends)
  - Transaction type breakdowns
  - User/merchant analysis

### Visualizations
- **Image/**: Contains charts, graphs, and visualizations generated from the analysis

## Technologies Used
- **Python 3.x** - Data processing and analysis
- **Pandas** - Data manipulation and cleaning
- **Jupyter Notebook** - Interactive analysis environment
- **SQL** - Data querying and analysis

## Key Analysis Areas

1. **Data Cleaning**
   - Duplicate removal
   - Missing value handling
   - Data type conversions
   - Timestamp parsing

2. **Feature Engineering**
   - Extracted Month from timestamps
   - Extracted Date information
   - Extracted Year information

3. **Exploratory Data Analysis**
   - Transaction distribution
   - Outlier detection
   - Temporal trends
   - Transaction patterns

4. **SQL Analysis**
   - Aggregate statistics
   - Monthly and yearly breakdowns
   - Transaction type analysis

## How to Use

### Prerequisites
```bash
pip install pandas jupyter
```

### Running the Analysis

1. **Data Cleaning & Python Analysis**:
   ```bash
   jupyter notebook upi_analysis.ipynb
   ```

2. **SQL Analysis**:
   - Execute queries from `upi analysis by SQL.sql` in your SQL client
   - Queries work with the cleaned dataset

3. **View Results**:
   - Check the `Image/` folder for generated visualizations
   - Review outputs in the Jupyter notebook

## Dataset Information

The dataset contains UPI transaction records with the following typical fields:
- Transaction ID
- Timestamp
- Amount
- Transaction Type
- User/Merchant Information
- Status

## Key Insights

The analysis provides insights into:
- Transaction volumes and trends over 2024
- Peak transaction periods
- Transaction type distribution
- Anomalies and outliers
- Monthly and seasonal patterns

## Visualizations & Dashboard

### Overall Dashboard
![Dashboard Overview](Image/Dashboard.png)


### Transaction Analysis

#### Total Transactions
![Total Transactions](Image/Total%20Transactions.png)

#### Bank-wise Transaction Distribution
![Bank Wise Transactions](Image/Bank%20Wise%20Transactions.png)

### Geographic Analysis

#### State-wise Transactions
![State Wise Transactions](Image/Sate%20Wise%20Tran.png)

#### State-wise Transaction Count
![State Wise Transactions in Number](Image/State%20Wise%20Transactions%20in%20number.png)

### Transaction Status Analysis

#### Success and Failure Rates
![Fail and Success](Image/Fail%20and%20Success.png)

### Additional Analysis
![Analysis Screenshot 1](Image/Screenshot%202026-05-25%20132253.png)

![Analysis Screenshot 2](Image/Screenshot%202026-05-25%20132403.png)

![Analysis Screenshot 3](Image/Screenshot%202026-05-25%20165902.png)

## Power BI Dashboard Analysis

### Key Performance Metrics

| Metric | Value | Description |
|--------|-------|-------------|
| **Total Transactions** | 63K | Total number of UPI transactions processed |
| **Total Amount** | 90M | Total transaction value in the dataset |
| **Average Transaction** | 1.42K | Average value per transaction |
| **Fraud Rate** | 0.18% | Very low fraud percentage indicating secure transactions |
| **Successful Transactions** | 60K | Number of successfully completed transactions |
| **Success Rate** | ~95% | High success rate demonstrating reliability |

### Transaction Trends

#### Monthly Amount Trend
- **Peak Period**: October with the highest total amount
- **Declining Trend**: Steady decline from October through February
- **Total Range**: Approximately 7.5M to 8M across months
- **Seasonal Pattern**: Suggests higher transaction volumes in early months

#### Transaction Type Distribution
- **P2P (Person-to-Person)**: 44.95% - Largest segment
- **Bill Payments**: 15.01% - Growing financial inclusion
- **P2M (Person-to-Merchant)**: 35.06% - Significant retail transactions
- **Other Types**: Recharge and additional payment modes

#### Merchant Category Breakdown
Top merchant categories by transaction volume:
- **Shopping**: Highest usage
- **Grocery**: Second largest
- **Utilities**: Regular bill payments
- **Education**: Institutional payments
- **Fuel**: Regular consumer spending
- **Healthcare, Transport, Entertainment**: Secondary categories

### Geographic Insights

#### Geographic Coverage
- **Primary States**: Andhra Pradesh, Delhi, Gujarat
- **International Presence**: Transactions detected across neighboring countries (Pakistan, Afghanistan, Myanmar, Thailand, Malaysia, Philippines)
- **Geographic Diversity**: Wide distribution across India indicating pan-India reach

### Temporal Patterns

#### Peak Transaction Hours
- **Peak Hours**: 15:00 - 20:00 (3 PM - 8 PM)
- **Highest Peak**: Around 18:00-19:00 (6 PM - 7 PM)
- **Secondary Peak**: 11:00 - 14:00 (11 AM - 2 PM)
- **Lowest Activity**: 0:00 - 6:00 (Midnight - 6 AM)
- **Pattern**: Clear business hours dominance with evening peak

### User Demographics

#### Age Group Distribution
- **18-25 years**: Young tech-savvy users
- **26-35 years**: Prime earning demographic
- **36-45 years**: Established users with higher transaction values
- **45+ years**: Growing adoption segment

### Transaction Status Analysis
- **SUCCESS**: Majority of transactions complete successfully
- **FAILED**: Minimal failed transactions (~5%), indicating good system reliability

### Business Insights

1. **Strong Market Penetration**: 63K transactions demonstrate significant UPI adoption
2. **Retail-Driven**: High P2M and shopping category transactions indicate merchant integration
3. **Peak Business Hours**: Clear preference for evening transactions (6-8 PM)
4. **Multi-State Coverage**: Operations across major metropolitan and tier-2 cities
5. **Low Fraud Rate**: 0.18% fraud rate indicates robust security measures
6. **Seasonal Variation**: Transaction amounts peak in early months, suggesting seasonal factors
7. **Diversified Use Cases**: Multiple transaction types and categories indicate ecosystem maturity

### Recommendations

- **Peak Hour Optimization**: Ensure infrastructure capacity during 18:00-19:00 peak hours
- **Geographic Expansion**: Focus on tier-2 and tier-3 cities for growth
- **Category Growth**: Promote underutilized categories (Healthcare, Transport)
- **Security Enhancement**: Maintain current fraud prevention measures
- **User Engagement**: Target 36-45 age group with premium services
- **International**: Expand cross-border payment capabilities

## Notes

- Data cleaning steps remove duplicates and standardize formats
- Timestamp conversion enables time-based analysis
- SQL queries provide fast aggregated statistics
- Visualizations in the Image folder support findings

## Future Enhancements

- Predictive modeling for transaction volumes
- Anomaly detection algorithms
- User behavior segmentation
- Merchant categorization analysis
- Dashboard creation for real-time monitoring

---

**Project Date**: 2024  
**Last Updated**: May 2026
