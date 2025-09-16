
# Management Portal Dashboard

## Setup Instructions

1. Install dependencies:
   ```bash
   bundle install
   yarn install
   ```

2. Set up Devise:
   ```bash
   rails generate devise:install
   rails generate devise User
   ```

3. Run database migrations and seed data:
   ```bash
   rails db:create
   rails db:migrate
   rails db:seed
   ```

4. Start the Rails server:
   ```bash
   rails server
   ```

## Features
- User authentication with Devise
- Dashboard with summary cards and charts
- Payments and activity tracking
- TailwindCSS for styling
