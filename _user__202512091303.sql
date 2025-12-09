INSERT INTO public."user" ("name",email,"password","role") VALUES
	 ('Admin','admin@example.com','$2b$10$RiFPhR9l0SYRgHa3sOGZo.XqaM9xudjwuSKp.Nek2WKgKfNNQI1UC','ADMIN'::public."user_role_enum"),
	 ('Support Agent','agent@example.com','$2b$10$Gqwh/H2XL4bG4V.DZtJMwO91aCZXeWvD42JGoO9zH9iI2eFWgZiUW','TECHNICIAN'::public."user_role_enum"),
	 ('ClientUser','client@example.com','$2b$10$bfWrgYl5s/9nXUQ/egAWAOXtIWMEIKYWE2HUK8rlSZigkwXgVqzYW','CLIENT'::public."user_role_enum");
