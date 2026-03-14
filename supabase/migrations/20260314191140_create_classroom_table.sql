
  create table "public"."classroom" (
    "id" uuid not null default gen_random_uuid(),
    "created_at" timestamp with time zone not null default now(),
    "name" text,
    "grade" bigint default '0'::bigint
      );


alter table "public"."classroom" enable row level security;

CREATE UNIQUE INDEX classroom_pkey ON public.classroom USING btree (id);

alter table "public"."classroom" add constraint "classroom_pkey" PRIMARY KEY using index "classroom_pkey";

grant delete on table "public"."classroom" to "anon";

grant insert on table "public"."classroom" to "anon";

grant references on table "public"."classroom" to "anon";

grant select on table "public"."classroom" to "anon";

grant trigger on table "public"."classroom" to "anon";

grant truncate on table "public"."classroom" to "anon";

grant update on table "public"."classroom" to "anon";

grant delete on table "public"."classroom" to "authenticated";

grant insert on table "public"."classroom" to "authenticated";

grant references on table "public"."classroom" to "authenticated";

grant select on table "public"."classroom" to "authenticated";

grant trigger on table "public"."classroom" to "authenticated";

grant truncate on table "public"."classroom" to "authenticated";

grant update on table "public"."classroom" to "authenticated";

grant delete on table "public"."classroom" to "postgres";

grant insert on table "public"."classroom" to "postgres";

grant references on table "public"."classroom" to "postgres";

grant select on table "public"."classroom" to "postgres";

grant trigger on table "public"."classroom" to "postgres";

grant truncate on table "public"."classroom" to "postgres";

grant update on table "public"."classroom" to "postgres";

grant delete on table "public"."classroom" to "service_role";

grant insert on table "public"."classroom" to "service_role";

grant references on table "public"."classroom" to "service_role";

grant select on table "public"."classroom" to "service_role";

grant trigger on table "public"."classroom" to "service_role";

grant truncate on table "public"."classroom" to "service_role";

grant update on table "public"."classroom" to "service_role";


