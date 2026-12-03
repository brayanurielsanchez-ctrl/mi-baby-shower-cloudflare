CREATE TABLE "asistencias" (
	"id" serial PRIMARY KEY,
	"token" text NOT NULL UNIQUE,
	"nombre" text NOT NULL,
	"asiste" boolean NOT NULL,
	"personas" integer DEFAULT 0 NOT NULL,
	"created_at" timestamp DEFAULT now() NOT NULL,
	"updated_at" timestamp DEFAULT now() NOT NULL
);
