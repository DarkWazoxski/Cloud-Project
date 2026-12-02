--
-- PostgreSQL database dump
--

\restrict yoai7GZiUApOEqo83xiHSntNtuwDB5GFzaHhq7E7tW5bChPdXa3edOCQrYPIZwE

-- Dumped from database version 18.6
-- Dumped by pg_dump version 18.6

-- Started on 2026-11-24 01:17:03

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
-- TOC entry 4912 (class 0 OID 24591)
-- Dependencies: 220
-- Data for Name: admins; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.admins (id, username, password) FROM stdin;
1	nabil	2004
\.


--
-- TOC entry 4918 (class 0 OID 0)
-- Dependencies: 219
-- Name: admins_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.admins_id_seq', 1, true);


-- Completed on 2026-11-24 01:17:03

--
-- PostgreSQL database dump complete
--

\unrestrict yoai7GZiUApOEqo83xiHSntNtuwDB5GFzaHhq7E7tW5bChPdXa3edOCQrYPIZwE

