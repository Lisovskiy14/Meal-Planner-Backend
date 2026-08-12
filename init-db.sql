-- Configuring for Recipe Service
CREATE USER recipe_service_user WITH PASSWORD 'recipe_secret';
CREATE SCHEMA recipe_schema AUTHORIZATION recipe_service_user;
REVOKE ALL ON SCHEMA public FROM recipe_service_user;

-- Configuring for Meal Planning Service
CREATE USER meal_service_user WITH PASSWORD 'meal_secret';
CREATE SCHEMA meal_schema AUTHORIZATION meal_service_user;
REVOKE ALL ON SCHEMA public FROM meal_service_user;