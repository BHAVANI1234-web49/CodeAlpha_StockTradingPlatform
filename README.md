# Stock Trading Platform

A Java-based stock trading platform with a modern Swing UI using FlatLaf for theming.

## Features

- User authentication and registration
- Real-time stock price simulation
- Portfolio management
- Buy and sell stocks
- Transaction history
- Portfolio reports
- User profile management
- Customizable settings
- Dark/Light theme support

## Prerequisites

- Java 17 or higher
- Maven 3.6 or higher

## Building the Project

```bash
mvn clean install
```

## Running the Application

```bash
mvn exec:java -Dexec.mainClass="app.Main"
```

Or run the JAR:

```bash
java -jar target/StockTradingPlatform-1.0-SNAPSHOT.jar
```

## Project Structure

```
StockTradingPlatform/
├── src/main/java/
│   ├── app/              # Application context and main entry point
│   ├── model/            # Data models (User, Stock, Portfolio, etc.)
│   ├── service/          # Business logic services
│   ├── util/             # Utility classes
│   └── ui/               # Swing UI components
│       ├── common/       # Base UI components
│       ├── login/        # Login screen
│       ├── dashboard/    # Main dashboard
│       ├── stocks/       # Stock browsing
│       ├── portfolio/    # Portfolio management
│       ├── transaction/  # Transaction history
│       ├── reports/      # Report generation
│       ├── profile/      # User profile
│       ├── settings/     # Application settings
│       └── about/        # About information
├── data/                 # Data storage files
├── reports/              # Generated reports
├── assets/               # Icons and images
├── docs/                 # Documentation
└── lib/                  # External libraries
```

## Default Users

Register a new user through the application's login screen.

## Default Stocks

The application comes with 8 default stocks:
- AAPL (Apple Inc.)
- GOOGL (Alphabet Inc.)
- MSFT (Microsoft Corporation)
- AMZN (Amazon.com Inc.)
- TSLA (Tesla Inc.)
- META (Meta Platforms Inc.)
- NVDA (NVIDIA Corporation)
- JPM (JPMorgan Chase & Co.)

## Data Storage

The application uses file-based storage in the `data/` directory:
- users.txt - User accounts
- stocks.txt - Stock data
- portfolio.txt - Portfolio holdings
- transactions.txt - Transaction history
- reports.txt - Generated reports
- profile.txt - User profiles
- settings.txt - User settings

## Theme Support

The application supports both Light and Dark themes through FlatLaf.
