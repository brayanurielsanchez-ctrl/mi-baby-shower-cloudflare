CREATE TABLE "deseos" (
	"id" serial PRIMARY KEY,
	"nombre" text NOT NULL,
	"mensaje" text NOT NULL,
	"created_at" timestamp DEFAULT now() NOT NULL
);
