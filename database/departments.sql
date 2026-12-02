--
-- PostgreSQL database dump
--

\restrict 5WBq6O8eGh3j3tOglJQkezIvfymVN5hpIm3bFl7zp3MmXPTgZaKoMhEzfUBLbjV

-- Dumped from database version 18.6
-- Dumped by pg_dump version 18.6

-- Started on 2026-11-24 01:15:43

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET transaction_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

--
-- TOC entry 4912 (class 0 OID 24616)
-- Dependencies: 224
-- Data for Name: departments; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.departments (department_id, department_name, department_description, department_link) FROM stdin;
9	Biologie	Étude des êtres vivants, de leur structure, de leur fonctionnement et de leur environnement.	https://elearning.univ-boumerdes.dz/course/index.php?categoryid=6276
10	Mathématiques	Formation axée sur le raisonnement logique, l’analyse et la résolution de problèmes complexes.	https://elearning.univ-boumerdes.dz/course/index.php?categoryid=6277
11	Informatique	Formation dans les domaines de la programmation, des bases de données, des réseaux et des technologies numériques.	https://elearning.univ-boumerdes.dz/course/index.php?categoryid=6278
12	STAPS	Étude des activités physiques et sportives, de l’entraînement et de l’éducation physique.	https://elearning.univ-boumerdes.dz/course/index.php?categoryid=6279
13	Chimie	Étude de la matière, de sa composition, de ses propriétés et de ses transformations.	https://elearning.univ-boumerdes.dz/course/index.php?categoryid=6280
14	Agronomie	Étude des sciences agricoles, des productions végétales et animales et de la gestion des ressources naturelles.	https://elearning.univ-boumerdes.dz/course/index.php?categoryid=6281
15	Physique	Étude des phénomènes naturels et des lois fondamentales qui régissent l’univers.	https://elearning.univ-boumerdes.dz/course/index.php?categoryid=6282
\.


--
-- TOC entry 4918 (class 0 OID 0)
-- Dependencies: 223
-- Name: departments_department_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.departments_department_id_seq', 15, true);


-- Completed on 2026-11-24 01:15:44

--
-- PostgreSQL database dump complete
--

\unrestrict 5WBq6O8eGh3j3tOglJQkezIvfymVN5hpIm3bFl7zp3MmXPTgZaKoMhEzfUBLbjV

