CREATE TABLE "votos" (
	"id" serial PRIMARY KEY,
	"token" text NOT NULL UNIQUE,
	"equipo" text NOT NULL,
	"created_at" timestamp DEFAULT now() NOT NULL,
	"updated_at" timestamp DEFAULT now() NOT NULL
);
