--
-- PostgreSQL database dump
--

\restrict zsQIzC2CEUbwfu7BHhqMd9Bfzq9hbLUnYr3jLL5nso0P0fO092wVXwV0AegD1b9

-- Dumped from database version 18.7
-- Dumped by pg_dump version 18.6

-- Started on 2026-12-06 14:04:12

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
-- TOC entry 6 (class 2615 OID 16583)
-- Name: dv; Type: SCHEMA; Schema: -; Owner: postgres
--

CREATE SCHEMA dv;


ALTER SCHEMA dv OWNER TO postgres;

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- TOC entry 240 (class 1259 OID 16584)
-- Name: hub_brand; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.hub_brand (
    brand_hk character(32) NOT NULL,
    brand_bk integer NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.hub_brand ALTER COLUMN brand_hk SET (pg_attver=30995000);
ALTER TABLE ONLY dv.hub_brand ALTER COLUMN brand_bk SET (pg_attver=30995000);
ALTER TABLE ONLY dv.hub_brand ALTER COLUMN load_dts SET (pg_attver=30995000);
ALTER TABLE ONLY dv.hub_brand ALTER COLUMN record_source SET (pg_attver=30995000);


ALTER TABLE dv.hub_brand OWNER TO postgres;

--
-- TOC entry 244 (class 1259 OID 16632)
-- Name: hub_car; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.hub_car (
    car_hk character(32) NOT NULL,
    car_bk integer NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.hub_car ALTER COLUMN car_hk SET (pg_attver=31188096);
ALTER TABLE ONLY dv.hub_car ALTER COLUMN car_bk SET (pg_attver=31188096);
ALTER TABLE ONLY dv.hub_car ALTER COLUMN load_dts SET (pg_attver=31188096);
ALTER TABLE ONLY dv.hub_car ALTER COLUMN record_source SET (pg_attver=31188096);


ALTER TABLE dv.hub_car OWNER TO postgres;

--
-- TOC entry 243 (class 1259 OID 16620)
-- Name: hub_car_status; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.hub_car_status (
    status_hk character(32) NOT NULL,
    status_bk integer NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.hub_car_status ALTER COLUMN status_hk SET (pg_attver=31173824);
ALTER TABLE ONLY dv.hub_car_status ALTER COLUMN status_bk SET (pg_attver=31173824);
ALTER TABLE ONLY dv.hub_car_status ALTER COLUMN load_dts SET (pg_attver=31173824);
ALTER TABLE ONLY dv.hub_car_status ALTER COLUMN record_source SET (pg_attver=31173824);


ALTER TABLE dv.hub_car_status OWNER TO postgres;

--
-- TOC entry 242 (class 1259 OID 16608)
-- Name: hub_configuration; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.hub_configuration (
    configuration_hk character(32) NOT NULL,
    configuration_bk integer NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.hub_configuration ALTER COLUMN configuration_hk SET (pg_attver=31140600);
ALTER TABLE ONLY dv.hub_configuration ALTER COLUMN configuration_bk SET (pg_attver=31140600);
ALTER TABLE ONLY dv.hub_configuration ALTER COLUMN load_dts SET (pg_attver=31140600);
ALTER TABLE ONLY dv.hub_configuration ALTER COLUMN record_source SET (pg_attver=31140600);


ALTER TABLE dv.hub_configuration OWNER TO postgres;

--
-- TOC entry 245 (class 1259 OID 16644)
-- Name: hub_customer; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.hub_customer (
    customer_hk character(32) NOT NULL,
    customer_bk integer NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.hub_customer ALTER COLUMN customer_hk SET (pg_attver=31210128);
ALTER TABLE ONLY dv.hub_customer ALTER COLUMN customer_bk SET (pg_attver=31210128);
ALTER TABLE ONLY dv.hub_customer ALTER COLUMN load_dts SET (pg_attver=31210128);
ALTER TABLE ONLY dv.hub_customer ALTER COLUMN record_source SET (pg_attver=31210128);


ALTER TABLE dv.hub_customer OWNER TO postgres;

--
-- TOC entry 246 (class 1259 OID 16656)
-- Name: hub_employee; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.hub_employee (
    employee_hk character(32) NOT NULL,
    employee_bk integer NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.hub_employee ALTER COLUMN employee_hk SET (pg_attver=31232968);
ALTER TABLE ONLY dv.hub_employee ALTER COLUMN employee_bk SET (pg_attver=31232968);
ALTER TABLE ONLY dv.hub_employee ALTER COLUMN load_dts SET (pg_attver=31232968);
ALTER TABLE ONLY dv.hub_employee ALTER COLUMN record_source SET (pg_attver=31232968);


ALTER TABLE dv.hub_employee OWNER TO postgres;

--
-- TOC entry 241 (class 1259 OID 16596)
-- Name: hub_model; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.hub_model (
    model_hk character(32) NOT NULL,
    model_bk integer NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.hub_model ALTER COLUMN model_hk SET (pg_attver=31101576);
ALTER TABLE ONLY dv.hub_model ALTER COLUMN model_bk SET (pg_attver=31101576);
ALTER TABLE ONLY dv.hub_model ALTER COLUMN load_dts SET (pg_attver=31101576);
ALTER TABLE ONLY dv.hub_model ALTER COLUMN record_source SET (pg_attver=31101576);


ALTER TABLE dv.hub_model OWNER TO postgres;

--
-- TOC entry 249 (class 1259 OID 16692)
-- Name: hub_payment; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.hub_payment (
    payment_hk character(32) NOT NULL,
    payment_bk integer NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.hub_payment ALTER COLUMN payment_hk SET (pg_attver=31277448);
ALTER TABLE ONLY dv.hub_payment ALTER COLUMN payment_bk SET (pg_attver=31277448);
ALTER TABLE ONLY dv.hub_payment ALTER COLUMN load_dts SET (pg_attver=31277448);
ALTER TABLE ONLY dv.hub_payment ALTER COLUMN record_source SET (pg_attver=31277448);


ALTER TABLE dv.hub_payment OWNER TO postgres;

--
-- TOC entry 247 (class 1259 OID 16668)
-- Name: hub_sale; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.hub_sale (
    sale_hk character(32) NOT NULL,
    sale_bk integer NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.hub_sale ALTER COLUMN sale_hk SET (pg_attver=31247568);
ALTER TABLE ONLY dv.hub_sale ALTER COLUMN sale_bk SET (pg_attver=31247568);
ALTER TABLE ONLY dv.hub_sale ALTER COLUMN load_dts SET (pg_attver=31247568);
ALTER TABLE ONLY dv.hub_sale ALTER COLUMN record_source SET (pg_attver=31247568);


ALTER TABLE dv.hub_sale OWNER TO postgres;

--
-- TOC entry 248 (class 1259 OID 16680)
-- Name: hub_test_drive; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.hub_test_drive (
    test_drive_hk character(32) NOT NULL,
    test_drive_bk integer NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.hub_test_drive ALTER COLUMN test_drive_hk SET (pg_attver=31262880);
ALTER TABLE ONLY dv.hub_test_drive ALTER COLUMN test_drive_bk SET (pg_attver=31262880);
ALTER TABLE ONLY dv.hub_test_drive ALTER COLUMN load_dts SET (pg_attver=31262880);
ALTER TABLE ONLY dv.hub_test_drive ALTER COLUMN record_source SET (pg_attver=31262880);


ALTER TABLE dv.hub_test_drive OWNER TO postgres;

--
-- TOC entry 252 (class 1259 OID 16750)
-- Name: link_car_configuration; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.link_car_configuration (
    car_configuration_hk character(32) NOT NULL,
    car_hk character(32) NOT NULL,
    configuration_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.link_car_configuration ALTER COLUMN car_configuration_hk SET (pg_attver=31400208);
ALTER TABLE ONLY dv.link_car_configuration ALTER COLUMN car_hk SET (pg_attver=31400208);
ALTER TABLE ONLY dv.link_car_configuration ALTER COLUMN configuration_hk SET (pg_attver=31400208);
ALTER TABLE ONLY dv.link_car_configuration ALTER COLUMN load_dts SET (pg_attver=31400208);
ALTER TABLE ONLY dv.link_car_configuration ALTER COLUMN record_source SET (pg_attver=31400208);


ALTER TABLE dv.link_car_configuration OWNER TO postgres;

--
-- TOC entry 253 (class 1259 OID 16773)
-- Name: link_car_status; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.link_car_status (
    car_status_hk character(32) NOT NULL,
    car_hk character(32) NOT NULL,
    status_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.link_car_status ALTER COLUMN car_status_hk SET (pg_attver=31462800);
ALTER TABLE ONLY dv.link_car_status ALTER COLUMN car_hk SET (pg_attver=31462800);
ALTER TABLE ONLY dv.link_car_status ALTER COLUMN status_hk SET (pg_attver=31462800);
ALTER TABLE ONLY dv.link_car_status ALTER COLUMN load_dts SET (pg_attver=31462800);
ALTER TABLE ONLY dv.link_car_status ALTER COLUMN record_source SET (pg_attver=31462800);


ALTER TABLE dv.link_car_status OWNER TO postgres;

--
-- TOC entry 251 (class 1259 OID 16727)
-- Name: link_configuration_model; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.link_configuration_model (
    configuration_model_hk character(32) NOT NULL,
    configuration_hk character(32) NOT NULL,
    model_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.link_configuration_model ALTER COLUMN configuration_model_hk SET (pg_attver=31362592);
ALTER TABLE ONLY dv.link_configuration_model ALTER COLUMN configuration_hk SET (pg_attver=31362592);
ALTER TABLE ONLY dv.link_configuration_model ALTER COLUMN model_hk SET (pg_attver=31362592);
ALTER TABLE ONLY dv.link_configuration_model ALTER COLUMN load_dts SET (pg_attver=31362592);
ALTER TABLE ONLY dv.link_configuration_model ALTER COLUMN record_source SET (pg_attver=31362592);


ALTER TABLE dv.link_configuration_model OWNER TO postgres;

--
-- TOC entry 250 (class 1259 OID 16704)
-- Name: link_model_brand; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.link_model_brand (
    model_brand_hk character(32) NOT NULL,
    model_hk character(32) NOT NULL,
    brand_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.link_model_brand ALTER COLUMN model_brand_hk SET (pg_attver=31302456);
ALTER TABLE ONLY dv.link_model_brand ALTER COLUMN model_hk SET (pg_attver=31302456);
ALTER TABLE ONLY dv.link_model_brand ALTER COLUMN brand_hk SET (pg_attver=31302456);
ALTER TABLE ONLY dv.link_model_brand ALTER COLUMN load_dts SET (pg_attver=31302456);
ALTER TABLE ONLY dv.link_model_brand ALTER COLUMN record_source SET (pg_attver=31302456);


ALTER TABLE dv.link_model_brand OWNER TO postgres;

--
-- TOC entry 260 (class 1259 OID 16934)
-- Name: link_payment_sale; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.link_payment_sale (
    payment_sale_hk character(32) NOT NULL,
    payment_hk character(32) NOT NULL,
    sale_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.link_payment_sale ALTER COLUMN payment_sale_hk SET (pg_attver=31643568);
ALTER TABLE ONLY dv.link_payment_sale ALTER COLUMN payment_hk SET (pg_attver=31643568);
ALTER TABLE ONLY dv.link_payment_sale ALTER COLUMN sale_hk SET (pg_attver=31643568);
ALTER TABLE ONLY dv.link_payment_sale ALTER COLUMN load_dts SET (pg_attver=31643568);
ALTER TABLE ONLY dv.link_payment_sale ALTER COLUMN record_source SET (pg_attver=31643568);


ALTER TABLE dv.link_payment_sale OWNER TO postgres;

--
-- TOC entry 254 (class 1259 OID 16796)
-- Name: link_sale_car; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.link_sale_car (
    sale_car_hk character(32) NOT NULL,
    sale_hk character(32) NOT NULL,
    car_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.link_sale_car ALTER COLUMN sale_car_hk SET (pg_attver=31487152);
ALTER TABLE ONLY dv.link_sale_car ALTER COLUMN sale_hk SET (pg_attver=31487152);
ALTER TABLE ONLY dv.link_sale_car ALTER COLUMN car_hk SET (pg_attver=31487152);
ALTER TABLE ONLY dv.link_sale_car ALTER COLUMN load_dts SET (pg_attver=31487152);
ALTER TABLE ONLY dv.link_sale_car ALTER COLUMN record_source SET (pg_attver=31487152);


ALTER TABLE dv.link_sale_car OWNER TO postgres;

--
-- TOC entry 255 (class 1259 OID 16819)
-- Name: link_sale_customer; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.link_sale_customer (
    sale_customer_hk character(32) NOT NULL,
    sale_hk character(32) NOT NULL,
    customer_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.link_sale_customer ALTER COLUMN sale_customer_hk SET (pg_attver=31511464);
ALTER TABLE ONLY dv.link_sale_customer ALTER COLUMN sale_hk SET (pg_attver=31511464);
ALTER TABLE ONLY dv.link_sale_customer ALTER COLUMN customer_hk SET (pg_attver=31511464);
ALTER TABLE ONLY dv.link_sale_customer ALTER COLUMN load_dts SET (pg_attver=31511464);
ALTER TABLE ONLY dv.link_sale_customer ALTER COLUMN record_source SET (pg_attver=31511464);


ALTER TABLE dv.link_sale_customer OWNER TO postgres;

--
-- TOC entry 256 (class 1259 OID 16842)
-- Name: link_sale_employee; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.link_sale_employee (
    sale_employee_hk character(32) NOT NULL,
    sale_hk character(32) NOT NULL,
    employee_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.link_sale_employee ALTER COLUMN sale_employee_hk SET (pg_attver=31539808);
ALTER TABLE ONLY dv.link_sale_employee ALTER COLUMN sale_hk SET (pg_attver=31539808);
ALTER TABLE ONLY dv.link_sale_employee ALTER COLUMN employee_hk SET (pg_attver=31539808);
ALTER TABLE ONLY dv.link_sale_employee ALTER COLUMN load_dts SET (pg_attver=31539808);
ALTER TABLE ONLY dv.link_sale_employee ALTER COLUMN record_source SET (pg_attver=31539808);


ALTER TABLE dv.link_sale_employee OWNER TO postgres;

--
-- TOC entry 257 (class 1259 OID 16865)
-- Name: link_test_drive_car; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.link_test_drive_car (
    test_drive_car_hk character(32) NOT NULL,
    test_drive_hk character(32) NOT NULL,
    car_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.link_test_drive_car ALTER COLUMN test_drive_car_hk SET (pg_attver=31567872);
ALTER TABLE ONLY dv.link_test_drive_car ALTER COLUMN test_drive_hk SET (pg_attver=31567872);
ALTER TABLE ONLY dv.link_test_drive_car ALTER COLUMN car_hk SET (pg_attver=31567872);
ALTER TABLE ONLY dv.link_test_drive_car ALTER COLUMN load_dts SET (pg_attver=31567872);
ALTER TABLE ONLY dv.link_test_drive_car ALTER COLUMN record_source SET (pg_attver=31567872);


ALTER TABLE dv.link_test_drive_car OWNER TO postgres;

--
-- TOC entry 258 (class 1259 OID 16888)
-- Name: link_test_drive_customer; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.link_test_drive_customer (
    test_drive_customer_hk character(32) NOT NULL,
    test_drive_hk character(32) NOT NULL,
    customer_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.link_test_drive_customer ALTER COLUMN test_drive_customer_hk SET (pg_attver=31593104);
ALTER TABLE ONLY dv.link_test_drive_customer ALTER COLUMN test_drive_hk SET (pg_attver=31593104);
ALTER TABLE ONLY dv.link_test_drive_customer ALTER COLUMN customer_hk SET (pg_attver=31593104);
ALTER TABLE ONLY dv.link_test_drive_customer ALTER COLUMN load_dts SET (pg_attver=31593104);
ALTER TABLE ONLY dv.link_test_drive_customer ALTER COLUMN record_source SET (pg_attver=31593104);


ALTER TABLE dv.link_test_drive_customer OWNER TO postgres;

--
-- TOC entry 259 (class 1259 OID 16911)
-- Name: link_test_drive_employee; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.link_test_drive_employee (
    test_drive_employee_hk character(32) NOT NULL,
    test_drive_hk character(32) NOT NULL,
    employee_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.link_test_drive_employee ALTER COLUMN test_drive_employee_hk SET (pg_attver=31619312);
ALTER TABLE ONLY dv.link_test_drive_employee ALTER COLUMN test_drive_hk SET (pg_attver=31619312);
ALTER TABLE ONLY dv.link_test_drive_employee ALTER COLUMN employee_hk SET (pg_attver=31619312);
ALTER TABLE ONLY dv.link_test_drive_employee ALTER COLUMN load_dts SET (pg_attver=31619312);
ALTER TABLE ONLY dv.link_test_drive_employee ALTER COLUMN record_source SET (pg_attver=31619312);


ALTER TABLE dv.link_test_drive_employee OWNER TO postgres;

--
-- TOC entry 261 (class 1259 OID 16960)
-- Name: sat_brand; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.sat_brand (
    brand_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    load_end_dts timestamp without time zone,
    hashdiff character(32) NOT NULL,
    brand_name character varying(100) NOT NULL,
    country character varying(100),
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.sat_brand ALTER COLUMN brand_hk SET (pg_attver=31986712);
ALTER TABLE ONLY dv.sat_brand ALTER COLUMN load_dts SET (pg_attver=31986712);
ALTER TABLE ONLY dv.sat_brand ALTER COLUMN load_end_dts SET (pg_attver=31986712);
ALTER TABLE ONLY dv.sat_brand ALTER COLUMN hashdiff SET (pg_attver=31986712);
ALTER TABLE ONLY dv.sat_brand ALTER COLUMN brand_name SET (pg_attver=31986712);
ALTER TABLE ONLY dv.sat_brand ALTER COLUMN country SET (pg_attver=31986712);
ALTER TABLE ONLY dv.sat_brand ALTER COLUMN record_source SET (pg_attver=31986712);


ALTER TABLE dv.sat_brand OWNER TO postgres;

--
-- TOC entry 265 (class 1259 OID 17024)
-- Name: sat_car; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.sat_car (
    car_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    load_end_dts timestamp without time zone,
    hashdiff character(32) NOT NULL,
    vin character varying(17) NOT NULL,
    production_year integer NOT NULL,
    mileage integer NOT NULL,
    price numeric(12,2) NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.sat_car ALTER COLUMN car_hk SET (pg_attver=32218944);
ALTER TABLE ONLY dv.sat_car ALTER COLUMN load_dts SET (pg_attver=32218944);
ALTER TABLE ONLY dv.sat_car ALTER COLUMN load_end_dts SET (pg_attver=32218944);
ALTER TABLE ONLY dv.sat_car ALTER COLUMN hashdiff SET (pg_attver=32218944);
ALTER TABLE ONLY dv.sat_car ALTER COLUMN vin SET (pg_attver=32218944);
ALTER TABLE ONLY dv.sat_car ALTER COLUMN production_year SET (pg_attver=32218944);
ALTER TABLE ONLY dv.sat_car ALTER COLUMN mileage SET (pg_attver=32218944);
ALTER TABLE ONLY dv.sat_car ALTER COLUMN price SET (pg_attver=32218944);
ALTER TABLE ONLY dv.sat_car ALTER COLUMN record_source SET (pg_attver=32218944);


ALTER TABLE dv.sat_car OWNER TO postgres;

--
-- TOC entry 264 (class 1259 OID 17008)
-- Name: sat_car_status; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.sat_car_status (
    status_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    load_end_dts timestamp without time zone,
    hashdiff character(32) NOT NULL,
    status_name character varying(50) NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.sat_car_status ALTER COLUMN status_hk SET (pg_attver=32192960);
ALTER TABLE ONLY dv.sat_car_status ALTER COLUMN load_dts SET (pg_attver=32192960);
ALTER TABLE ONLY dv.sat_car_status ALTER COLUMN load_end_dts SET (pg_attver=32192960);
ALTER TABLE ONLY dv.sat_car_status ALTER COLUMN hashdiff SET (pg_attver=32192960);
ALTER TABLE ONLY dv.sat_car_status ALTER COLUMN status_name SET (pg_attver=32192960);
ALTER TABLE ONLY dv.sat_car_status ALTER COLUMN record_source SET (pg_attver=32192960);


ALTER TABLE dv.sat_car_status OWNER TO postgres;

--
-- TOC entry 263 (class 1259 OID 16992)
-- Name: sat_configuration; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.sat_configuration (
    configuration_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    load_end_dts timestamp without time zone,
    hashdiff character(32) NOT NULL,
    configuration_name character varying(100) NOT NULL,
    engine_type character varying(50),
    transmission character varying(50),
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.sat_configuration ALTER COLUMN configuration_hk SET (pg_attver=32139440);
ALTER TABLE ONLY dv.sat_configuration ALTER COLUMN load_dts SET (pg_attver=32139440);
ALTER TABLE ONLY dv.sat_configuration ALTER COLUMN load_end_dts SET (pg_attver=32139440);
ALTER TABLE ONLY dv.sat_configuration ALTER COLUMN hashdiff SET (pg_attver=32139440);
ALTER TABLE ONLY dv.sat_configuration ALTER COLUMN configuration_name SET (pg_attver=32139440);
ALTER TABLE ONLY dv.sat_configuration ALTER COLUMN engine_type SET (pg_attver=32139440);
ALTER TABLE ONLY dv.sat_configuration ALTER COLUMN transmission SET (pg_attver=32139440);
ALTER TABLE ONLY dv.sat_configuration ALTER COLUMN record_source SET (pg_attver=32139440);


ALTER TABLE dv.sat_configuration OWNER TO postgres;

--
-- TOC entry 266 (class 1259 OID 17043)
-- Name: sat_customer; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.sat_customer (
    customer_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    load_end_dts timestamp without time zone,
    hashdiff character(32) NOT NULL,
    last_name character varying(100) NOT NULL,
    first_name character varying(100) NOT NULL,
    phone character varying(20) NOT NULL,
    email character varying(150),
    passport_number character varying(30),
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.sat_customer ALTER COLUMN customer_hk SET (pg_attver=32239728);
ALTER TABLE ONLY dv.sat_customer ALTER COLUMN load_dts SET (pg_attver=32239728);
ALTER TABLE ONLY dv.sat_customer ALTER COLUMN load_end_dts SET (pg_attver=32239728);
ALTER TABLE ONLY dv.sat_customer ALTER COLUMN hashdiff SET (pg_attver=32239728);
ALTER TABLE ONLY dv.sat_customer ALTER COLUMN last_name SET (pg_attver=32239728);
ALTER TABLE ONLY dv.sat_customer ALTER COLUMN first_name SET (pg_attver=32239728);
ALTER TABLE ONLY dv.sat_customer ALTER COLUMN phone SET (pg_attver=32239728);
ALTER TABLE ONLY dv.sat_customer ALTER COLUMN email SET (pg_attver=32239728);
ALTER TABLE ONLY dv.sat_customer ALTER COLUMN passport_number SET (pg_attver=32239728);
ALTER TABLE ONLY dv.sat_customer ALTER COLUMN record_source SET (pg_attver=32239728);


ALTER TABLE dv.sat_customer OWNER TO postgres;

--
-- TOC entry 267 (class 1259 OID 17063)
-- Name: sat_employee; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.sat_employee (
    employee_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    load_end_dts timestamp without time zone,
    hashdiff character(32) NOT NULL,
    last_name character varying(100) NOT NULL,
    first_name character varying(100) NOT NULL,
    "position" character varying(100) NOT NULL,
    phone character varying(20),
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.sat_employee ALTER COLUMN employee_hk SET (pg_attver=32294704);
ALTER TABLE ONLY dv.sat_employee ALTER COLUMN load_dts SET (pg_attver=32294704);
ALTER TABLE ONLY dv.sat_employee ALTER COLUMN load_end_dts SET (pg_attver=32294704);
ALTER TABLE ONLY dv.sat_employee ALTER COLUMN hashdiff SET (pg_attver=32294704);
ALTER TABLE ONLY dv.sat_employee ALTER COLUMN last_name SET (pg_attver=32294704);
ALTER TABLE ONLY dv.sat_employee ALTER COLUMN first_name SET (pg_attver=32294704);
ALTER TABLE ONLY dv.sat_employee ALTER COLUMN "position" SET (pg_attver=32294704);
ALTER TABLE ONLY dv.sat_employee ALTER COLUMN phone SET (pg_attver=32294704);
ALTER TABLE ONLY dv.sat_employee ALTER COLUMN record_source SET (pg_attver=32294704);


ALTER TABLE dv.sat_employee OWNER TO postgres;

--
-- TOC entry 262 (class 1259 OID 16976)
-- Name: sat_model; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.sat_model (
    model_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    load_end_dts timestamp without time zone,
    hashdiff character(32) NOT NULL,
    model_name character varying(100) NOT NULL,
    body_type character varying(50),
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.sat_model ALTER COLUMN model_hk SET (pg_attver=32112352);
ALTER TABLE ONLY dv.sat_model ALTER COLUMN load_dts SET (pg_attver=32112352);
ALTER TABLE ONLY dv.sat_model ALTER COLUMN load_end_dts SET (pg_attver=32112352);
ALTER TABLE ONLY dv.sat_model ALTER COLUMN hashdiff SET (pg_attver=32112352);
ALTER TABLE ONLY dv.sat_model ALTER COLUMN model_name SET (pg_attver=32112352);
ALTER TABLE ONLY dv.sat_model ALTER COLUMN body_type SET (pg_attver=32112352);
ALTER TABLE ONLY dv.sat_model ALTER COLUMN record_source SET (pg_attver=32112352);


ALTER TABLE dv.sat_model OWNER TO postgres;

--
-- TOC entry 270 (class 1259 OID 17116)
-- Name: sat_payment; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.sat_payment (
    payment_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    load_end_dts timestamp without time zone,
    hashdiff character(32) NOT NULL,
    payment_date date NOT NULL,
    amount numeric(12,2) NOT NULL,
    payment_method character varying(50) NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.sat_payment ALTER COLUMN payment_hk SET (pg_attver=32371392);
ALTER TABLE ONLY dv.sat_payment ALTER COLUMN load_dts SET (pg_attver=32371392);
ALTER TABLE ONLY dv.sat_payment ALTER COLUMN load_end_dts SET (pg_attver=32371392);
ALTER TABLE ONLY dv.sat_payment ALTER COLUMN hashdiff SET (pg_attver=32371392);
ALTER TABLE ONLY dv.sat_payment ALTER COLUMN payment_date SET (pg_attver=32371392);
ALTER TABLE ONLY dv.sat_payment ALTER COLUMN amount SET (pg_attver=32371392);
ALTER TABLE ONLY dv.sat_payment ALTER COLUMN payment_method SET (pg_attver=32371392);
ALTER TABLE ONLY dv.sat_payment ALTER COLUMN record_source SET (pg_attver=32371392);


ALTER TABLE dv.sat_payment OWNER TO postgres;

--
-- TOC entry 268 (class 1259 OID 17081)
-- Name: sat_sale; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.sat_sale (
    sale_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    load_end_dts timestamp without time zone,
    hashdiff character(32) NOT NULL,
    contract_number character varying(50) NOT NULL,
    sale_date date NOT NULL,
    sale_price numeric(12,2) NOT NULL,
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.sat_sale ALTER COLUMN sale_hk SET (pg_attver=32323376);
ALTER TABLE ONLY dv.sat_sale ALTER COLUMN load_dts SET (pg_attver=32323376);
ALTER TABLE ONLY dv.sat_sale ALTER COLUMN load_end_dts SET (pg_attver=32323376);
ALTER TABLE ONLY dv.sat_sale ALTER COLUMN hashdiff SET (pg_attver=32323376);
ALTER TABLE ONLY dv.sat_sale ALTER COLUMN contract_number SET (pg_attver=32323376);
ALTER TABLE ONLY dv.sat_sale ALTER COLUMN sale_date SET (pg_attver=32323376);
ALTER TABLE ONLY dv.sat_sale ALTER COLUMN sale_price SET (pg_attver=32323376);
ALTER TABLE ONLY dv.sat_sale ALTER COLUMN record_source SET (pg_attver=32323376);


ALTER TABLE dv.sat_sale OWNER TO postgres;

--
-- TOC entry 269 (class 1259 OID 17099)
-- Name: sat_test_drive; Type: TABLE; Schema: dv; Owner: postgres
--

CREATE TABLE dv.sat_test_drive (
    test_drive_hk character(32) NOT NULL,
    load_dts timestamp without time zone DEFAULT CURRENT_TIMESTAMP NOT NULL,
    load_end_dts timestamp without time zone,
    hashdiff character(32) NOT NULL,
    test_drive_date timestamp without time zone NOT NULL,
    duration_minutes integer NOT NULL,
    result character varying(100),
    record_source character varying(100) NOT NULL
);
ALTER TABLE ONLY dv.sat_test_drive ALTER COLUMN test_drive_hk SET (pg_attver=32351464);
ALTER TABLE ONLY dv.sat_test_drive ALTER COLUMN load_dts SET (pg_attver=32351464);
ALTER TABLE ONLY dv.sat_test_drive ALTER COLUMN load_end_dts SET (pg_attver=32351464);
ALTER TABLE ONLY dv.sat_test_drive ALTER COLUMN hashdiff SET (pg_attver=32351464);
ALTER TABLE ONLY dv.sat_test_drive ALTER COLUMN test_drive_date SET (pg_attver=32351464);
ALTER TABLE ONLY dv.sat_test_drive ALTER COLUMN duration_minutes SET (pg_attver=32351464);
ALTER TABLE ONLY dv.sat_test_drive ALTER COLUMN result SET (pg_attver=32351464);
ALTER TABLE ONLY dv.sat_test_drive ALTER COLUMN record_source SET (pg_attver=32351464);


ALTER TABLE dv.sat_test_drive OWNER TO postgres;

--
-- TOC entry 221 (class 1259 OID 16388)
-- Name: car_brands; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.car_brands (
    brand_id integer NOT NULL,
    brand_name character varying(100) NOT NULL,
    country character varying(100)
);
ALTER TABLE ONLY public.car_brands ALTER COLUMN brand_id SET (pg_attver=30200768);
ALTER TABLE ONLY public.car_brands ALTER COLUMN brand_name SET (pg_attver=30200768);
ALTER TABLE ONLY public.car_brands ALTER COLUMN country SET (pg_attver=30200768);


ALTER TABLE public.car_brands OWNER TO postgres;

--
-- TOC entry 220 (class 1259 OID 16387)
-- Name: car_brands_brand_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public.car_brands_brand_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public.car_brands_brand_id_seq OWNER TO postgres;

--
-- TOC entry 5363 (class 0 OID 0)
-- Dependencies: 220
-- Name: car_brands_brand_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public.car_brands_brand_id_seq OWNED BY public.car_brands.brand_id;


--
-- TOC entry 225 (class 1259 OID 16416)
-- Name: car_configurations; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.car_configurations (
    configuration_id integer NOT NULL,
    model_id integer NOT NULL,
    configuration_name character varying(100) NOT NULL,
    engine_type character varying(50),
    transmission character varying(50)
);
ALTER TABLE ONLY public.car_configurations ALTER COLUMN configuration_id SET (pg_attver=30354744);
ALTER TABLE ONLY public.car_configurations ALTER COLUMN model_id SET (pg_attver=30354744);
ALTER TABLE ONLY public.car_configurations ALTER COLUMN configuration_name SET (pg_attver=30354744);
ALTER TABLE ONLY public.car_configurations ALTER COLUMN engine_type SET (pg_attver=30354744);
ALTER TABLE ONLY public.car_configurations ALTER COLUMN transmission SET (pg_attver=30354744);


ALTER TABLE public.car_configurations OWNER TO postgres;

--
-- TOC entry 224 (class 1259 OID 16415)
-- Name: car_configurations_configuration_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public.car_configurations_configuration_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public.car_configurations_configuration_id_seq OWNER TO postgres;

--
-- TOC entry 5364 (class 0 OID 0)
-- Dependencies: 224
-- Name: car_configurations_configuration_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public.car_configurations_configuration_id_seq OWNED BY public.car_configurations.configuration_id;


--
-- TOC entry 223 (class 1259 OID 16399)
-- Name: car_models; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.car_models (
    model_id integer NOT NULL,
    brand_id integer NOT NULL,
    model_name character varying(100) NOT NULL,
    body_type character varying(50)
);
ALTER TABLE ONLY public.car_models ALTER COLUMN model_id SET (pg_attver=30293608);
ALTER TABLE ONLY public.car_models ALTER COLUMN brand_id SET (pg_attver=30293608);
ALTER TABLE ONLY public.car_models ALTER COLUMN model_name SET (pg_attver=30293608);
ALTER TABLE ONLY public.car_models ALTER COLUMN body_type SET (pg_attver=30293608);


ALTER TABLE public.car_models OWNER TO postgres;

--
-- TOC entry 222 (class 1259 OID 16398)
-- Name: car_models_model_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public.car_models_model_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public.car_models_model_id_seq OWNER TO postgres;

--
-- TOC entry 5365 (class 0 OID 0)
-- Dependencies: 222
-- Name: car_models_model_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public.car_models_model_id_seq OWNED BY public.car_models.model_id;


--
-- TOC entry 227 (class 1259 OID 16433)
-- Name: car_statuses; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.car_statuses (
    status_id integer NOT NULL,
    status_name character varying(50) NOT NULL
);
ALTER TABLE ONLY public.car_statuses ALTER COLUMN status_id SET (pg_attver=30399896);
ALTER TABLE ONLY public.car_statuses ALTER COLUMN status_name SET (pg_attver=30399896);


ALTER TABLE public.car_statuses OWNER TO postgres;

--
-- TOC entry 226 (class 1259 OID 16432)
-- Name: car_statuses_status_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public.car_statuses_status_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public.car_statuses_status_id_seq OWNER TO postgres;

--
-- TOC entry 5366 (class 0 OID 0)
-- Dependencies: 226
-- Name: car_statuses_status_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public.car_statuses_status_id_seq OWNED BY public.car_statuses.status_id;


--
-- TOC entry 229 (class 1259 OID 16444)
-- Name: cars; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.cars (
    car_id integer NOT NULL,
    configuration_id integer NOT NULL,
    status_id integer NOT NULL,
    vin character varying(17) NOT NULL,
    production_year integer NOT NULL,
    mileage integer DEFAULT 0 NOT NULL,
    price numeric(12,2) NOT NULL,
    CONSTRAINT cars_mileage_check CHECK ((mileage >= 0)),
    CONSTRAINT cars_price_check CHECK ((price >= (0)::numeric)),
    CONSTRAINT cars_production_year_check CHECK (((production_year >= 1900) AND (production_year <= 2100)))
);
ALTER TABLE ONLY public.cars ALTER COLUMN car_id SET (pg_attver=30416072);
ALTER TABLE ONLY public.cars ALTER COLUMN configuration_id SET (pg_attver=30416072);
ALTER TABLE ONLY public.cars ALTER COLUMN status_id SET (pg_attver=30416072);
ALTER TABLE ONLY public.cars ALTER COLUMN vin SET (pg_attver=30416072);
ALTER TABLE ONLY public.cars ALTER COLUMN production_year SET (pg_attver=30416072);
ALTER TABLE ONLY public.cars ALTER COLUMN mileage SET (pg_attver=30416072);
ALTER TABLE ONLY public.cars ALTER COLUMN price SET (pg_attver=30416072);


ALTER TABLE public.cars OWNER TO postgres;

--
-- TOC entry 228 (class 1259 OID 16443)
-- Name: cars_car_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public.cars_car_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public.cars_car_id_seq OWNER TO postgres;

--
-- TOC entry 5367 (class 0 OID 0)
-- Dependencies: 228
-- Name: cars_car_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public.cars_car_id_seq OWNED BY public.cars.car_id;


--
-- TOC entry 231 (class 1259 OID 16474)
-- Name: customers; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.customers (
    customer_id integer NOT NULL,
    last_name character varying(100) NOT NULL,
    first_name character varying(100) NOT NULL,
    phone character varying(20) NOT NULL,
    email character varying(150),
    passport_number character varying(30)
);
ALTER TABLE ONLY public.customers ALTER COLUMN customer_id SET (pg_attver=30476568);
ALTER TABLE ONLY public.customers ALTER COLUMN last_name SET (pg_attver=30476568);
ALTER TABLE ONLY public.customers ALTER COLUMN first_name SET (pg_attver=30476568);
ALTER TABLE ONLY public.customers ALTER COLUMN phone SET (pg_attver=30476568);
ALTER TABLE ONLY public.customers ALTER COLUMN email SET (pg_attver=30476568);
ALTER TABLE ONLY public.customers ALTER COLUMN passport_number SET (pg_attver=30476568);


ALTER TABLE public.customers OWNER TO postgres;

--
-- TOC entry 230 (class 1259 OID 16473)
-- Name: customers_customer_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public.customers_customer_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public.customers_customer_id_seq OWNER TO postgres;

--
-- TOC entry 5368 (class 0 OID 0)
-- Dependencies: 230
-- Name: customers_customer_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public.customers_customer_id_seq OWNED BY public.customers.customer_id;


--
-- TOC entry 233 (class 1259 OID 16489)
-- Name: employees; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.employees (
    employee_id integer NOT NULL,
    last_name character varying(100) NOT NULL,
    first_name character varying(100) NOT NULL,
    "position" character varying(100) NOT NULL,
    phone character varying(20)
);
ALTER TABLE ONLY public.employees ALTER COLUMN employee_id SET (pg_attver=30502280);
ALTER TABLE ONLY public.employees ALTER COLUMN last_name SET (pg_attver=30502280);
ALTER TABLE ONLY public.employees ALTER COLUMN first_name SET (pg_attver=30502280);
ALTER TABLE ONLY public.employees ALTER COLUMN "position" SET (pg_attver=30502280);
ALTER TABLE ONLY public.employees ALTER COLUMN phone SET (pg_attver=30502280);


ALTER TABLE public.employees OWNER TO postgres;

--
-- TOC entry 232 (class 1259 OID 16488)
-- Name: employees_employee_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public.employees_employee_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public.employees_employee_id_seq OWNER TO postgres;

--
-- TOC entry 5369 (class 0 OID 0)
-- Dependencies: 232
-- Name: employees_employee_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public.employees_employee_id_seq OWNED BY public.employees.employee_id;


--
-- TOC entry 239 (class 1259 OID 16565)
-- Name: payments; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.payments (
    payment_id integer NOT NULL,
    sale_id integer NOT NULL,
    payment_date date NOT NULL,
    amount numeric(12,2) NOT NULL,
    payment_method character varying(50) NOT NULL,
    CONSTRAINT payments_amount_check CHECK ((amount > (0)::numeric))
);
ALTER TABLE ONLY public.payments ALTER COLUMN payment_id SET (pg_attver=30639896);
ALTER TABLE ONLY public.payments ALTER COLUMN sale_id SET (pg_attver=30639896);
ALTER TABLE ONLY public.payments ALTER COLUMN payment_date SET (pg_attver=30639896);
ALTER TABLE ONLY public.payments ALTER COLUMN amount SET (pg_attver=30639896);
ALTER TABLE ONLY public.payments ALTER COLUMN payment_method SET (pg_attver=30639896);


ALTER TABLE public.payments OWNER TO postgres;

--
-- TOC entry 238 (class 1259 OID 16564)
-- Name: payments_payment_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public.payments_payment_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public.payments_payment_id_seq OWNER TO postgres;

--
-- TOC entry 5370 (class 0 OID 0)
-- Dependencies: 238
-- Name: payments_payment_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public.payments_payment_id_seq OWNED BY public.payments.payment_id;


--
-- TOC entry 235 (class 1259 OID 16502)
-- Name: sales; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.sales (
    sale_id integer NOT NULL,
    car_id integer NOT NULL,
    customer_id integer NOT NULL,
    employee_id integer NOT NULL,
    contract_number character varying(50) NOT NULL,
    sale_date date NOT NULL,
    sale_price numeric(12,2) NOT NULL,
    CONSTRAINT sales_sale_price_check CHECK ((sale_price >= (0)::numeric))
);
ALTER TABLE ONLY public.sales ALTER COLUMN sale_id SET (pg_attver=30532032);
ALTER TABLE ONLY public.sales ALTER COLUMN car_id SET (pg_attver=30532032);
ALTER TABLE ONLY public.sales ALTER COLUMN customer_id SET (pg_attver=30532032);
ALTER TABLE ONLY public.sales ALTER COLUMN employee_id SET (pg_attver=30532032);
ALTER TABLE ONLY public.sales ALTER COLUMN contract_number SET (pg_attver=30532032);
ALTER TABLE ONLY public.sales ALTER COLUMN sale_date SET (pg_attver=30532032);
ALTER TABLE ONLY public.sales ALTER COLUMN sale_price SET (pg_attver=30532032);


ALTER TABLE public.sales OWNER TO postgres;

--
-- TOC entry 234 (class 1259 OID 16501)
-- Name: sales_sale_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public.sales_sale_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public.sales_sale_id_seq OWNER TO postgres;

--
-- TOC entry 5371 (class 0 OID 0)
-- Dependencies: 234
-- Name: sales_sale_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public.sales_sale_id_seq OWNED BY public.sales.sale_id;


--
-- TOC entry 237 (class 1259 OID 16536)
-- Name: test_drives; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.test_drives (
    test_drive_id integer NOT NULL,
    car_id integer NOT NULL,
    customer_id integer NOT NULL,
    employee_id integer NOT NULL,
    test_drive_date timestamp without time zone NOT NULL,
    duration_minutes integer NOT NULL,
    result character varying(100),
    CONSTRAINT test_drives_duration_minutes_check CHECK ((duration_minutes > 0))
);
ALTER TABLE ONLY public.test_drives ALTER COLUMN test_drive_id SET (pg_attver=30586768);
ALTER TABLE ONLY public.test_drives ALTER COLUMN car_id SET (pg_attver=30586768);
ALTER TABLE ONLY public.test_drives ALTER COLUMN customer_id SET (pg_attver=30586768);
ALTER TABLE ONLY public.test_drives ALTER COLUMN employee_id SET (pg_attver=30586768);
ALTER TABLE ONLY public.test_drives ALTER COLUMN test_drive_date SET (pg_attver=30586768);
ALTER TABLE ONLY public.test_drives ALTER COLUMN duration_minutes SET (pg_attver=30586768);
ALTER TABLE ONLY public.test_drives ALTER COLUMN result SET (pg_attver=30586768);


ALTER TABLE public.test_drives OWNER TO postgres;

--
-- TOC entry 236 (class 1259 OID 16535)
-- Name: test_drives_test_drive_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public.test_drives_test_drive_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public.test_drives_test_drive_id_seq OWNER TO postgres;

--
-- TOC entry 5372 (class 0 OID 0)
-- Dependencies: 236
-- Name: test_drives_test_drive_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public.test_drives_test_drive_id_seq OWNED BY public.test_drives.test_drive_id;


--
-- TOC entry 4925 (class 2604 OID 16391)
-- Name: car_brands brand_id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.car_brands ALTER COLUMN brand_id SET DEFAULT nextval('public.car_brands_brand_id_seq'::regclass);


--
-- TOC entry 4927 (class 2604 OID 16419)
-- Name: car_configurations configuration_id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.car_configurations ALTER COLUMN configuration_id SET DEFAULT nextval('public.car_configurations_configuration_id_seq'::regclass);


--
-- TOC entry 4926 (class 2604 OID 16402)
-- Name: car_models model_id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.car_models ALTER COLUMN model_id SET DEFAULT nextval('public.car_models_model_id_seq'::regclass);


--
-- TOC entry 4928 (class 2604 OID 16436)
-- Name: car_statuses status_id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.car_statuses ALTER COLUMN status_id SET DEFAULT nextval('public.car_statuses_status_id_seq'::regclass);


--
-- TOC entry 4929 (class 2604 OID 16447)
-- Name: cars car_id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.cars ALTER COLUMN car_id SET DEFAULT nextval('public.cars_car_id_seq'::regclass);


--
-- TOC entry 4931 (class 2604 OID 16477)
-- Name: customers customer_id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.customers ALTER COLUMN customer_id SET DEFAULT nextval('public.customers_customer_id_seq'::regclass);


--
-- TOC entry 4932 (class 2604 OID 16492)
-- Name: employees employee_id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.employees ALTER COLUMN employee_id SET DEFAULT nextval('public.employees_employee_id_seq'::regclass);


--
-- TOC entry 4935 (class 2604 OID 16568)
-- Name: payments payment_id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.payments ALTER COLUMN payment_id SET DEFAULT nextval('public.payments_payment_id_seq'::regclass);


--
-- TOC entry 4933 (class 2604 OID 16505)
-- Name: sales sale_id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.sales ALTER COLUMN sale_id SET DEFAULT nextval('public.sales_sale_id_seq'::regclass);


--
-- TOC entry 4934 (class 2604 OID 16539)
-- Name: test_drives test_drive_id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.test_drives ALTER COLUMN test_drive_id SET DEFAULT nextval('public.test_drives_test_drive_id_seq'::regclass);


--
-- TOC entry 5327 (class 0 OID 16584)
-- Dependencies: 240
-- Data for Name: hub_brand; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.hub_brand (brand_hk, brand_bk, load_dts, record_source) FROM stdin;
c8b61d787a8abafdf8ab49bdb5ae99eb	1	2026-12-06 12:55:38.647771	auto_dealership.public.car_brands
7aa14cdd462679af3f09a6167e34f026	2	2026-12-06 12:55:38.647771	auto_dealership.public.car_brands
02549db938057b0ed11c7628b0b2bc9c	3	2026-12-06 12:55:38.647771	auto_dealership.public.car_brands
\.


--
-- TOC entry 5331 (class 0 OID 16632)
-- Dependencies: 244
-- Data for Name: hub_car; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.hub_car (car_hk, car_bk, load_dts, record_source) FROM stdin;
ae4d341c4265e70d79618f34a5fb9356	1	2026-12-06 12:55:38.647771	auto_dealership.public.cars
aefb0022675e1ac0f8ada4ffd217e30a	2	2026-12-06 12:55:38.647771	auto_dealership.public.cars
0853d5d27cf89ebef1256dfdb19be80b	3	2026-12-06 12:55:38.647771	auto_dealership.public.cars
a7dbbf4b867a5d350554a6f8e7e75882	4	2026-12-06 12:55:38.647771	auto_dealership.public.cars
fd62964401cd71f50ea3b5bbe74de8c7	5	2026-12-06 12:55:38.647771	auto_dealership.public.cars
\.


--
-- TOC entry 5330 (class 0 OID 16620)
-- Dependencies: 243
-- Data for Name: hub_car_status; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.hub_car_status (status_hk, status_bk, load_dts, record_source) FROM stdin;
235d3fde173c92b7eb978bf98cf2dd77	1	2026-12-06 12:55:38.647771	auto_dealership.public.car_statuses
4bc09c33cb9981eb1a3c43bbd57586ed	2	2026-12-06 12:55:38.647771	auto_dealership.public.car_statuses
1548ccceadce8eecf66ee72ab8d28d1f	3	2026-12-06 12:55:38.647771	auto_dealership.public.car_statuses
\.


--
-- TOC entry 5329 (class 0 OID 16608)
-- Dependencies: 242
-- Data for Name: hub_configuration; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.hub_configuration (configuration_hk, configuration_bk, load_dts, record_source) FROM stdin;
276b884847d8b5eab0c7ff66b1fac1f8	1	2026-12-06 12:55:38.647771	auto_dealership.public.car_configurations
63fa228930287cfab151fefc6975c0f7	2	2026-12-06 12:55:38.647771	auto_dealership.public.car_configurations
83126cde40463ed326bc45094f386ee6	3	2026-12-06 12:55:38.647771	auto_dealership.public.car_configurations
80d3b137d549d5f4db97400b2a33507d	4	2026-12-06 12:55:38.647771	auto_dealership.public.car_configurations
b612f8af278fc1582b07d7ed773ee5c3	5	2026-12-06 12:55:38.647771	auto_dealership.public.car_configurations
\.


--
-- TOC entry 5332 (class 0 OID 16644)
-- Dependencies: 245
-- Data for Name: hub_customer; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.hub_customer (customer_hk, customer_bk, load_dts, record_source) FROM stdin;
0186d86fd865e372056b57eab3d5ae64	1	2026-12-06 12:55:38.647771	auto_dealership.public.customers
7d0f65c4b0b9e9f7e47adcc5f91895cd	2	2026-12-06 12:55:38.647771	auto_dealership.public.customers
b300e46209e1b58361a4f21aef7da72d	3	2026-12-06 12:55:38.647771	auto_dealership.public.customers
\.


--
-- TOC entry 5333 (class 0 OID 16656)
-- Dependencies: 246
-- Data for Name: hub_employee; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.hub_employee (employee_hk, employee_bk, load_dts, record_source) FROM stdin;
0ab62b33d66f6beb9f445fa5b78c4e77	1	2026-12-06 12:55:38.647771	auto_dealership.public.employees
cedd0e910bdbfd32125a56236e15dc00	2	2026-12-06 12:55:38.647771	auto_dealership.public.employees
\.


--
-- TOC entry 5328 (class 0 OID 16596)
-- Dependencies: 241
-- Data for Name: hub_model; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.hub_model (model_hk, model_bk, load_dts, record_source) FROM stdin;
f9370e8eabcd8ace4d85e4c16deb52a7	1	2026-12-06 12:55:38.647771	auto_dealership.public.car_models
100152c436501374288005b2e8841a6c	2	2026-12-06 12:55:38.647771	auto_dealership.public.car_models
1727ebbc94cc43c947812e4e44c1f132	3	2026-12-06 12:55:38.647771	auto_dealership.public.car_models
7f4ce99bf7c27f1487bce91358bea6f5	4	2026-12-06 12:55:38.647771	auto_dealership.public.car_models
\.


--
-- TOC entry 5336 (class 0 OID 16692)
-- Dependencies: 249
-- Data for Name: hub_payment; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.hub_payment (payment_hk, payment_bk, load_dts, record_source) FROM stdin;
6f604f0ccaf42760b3b626afbcb4295f	1	2026-12-06 12:55:38.647771	auto_dealership.public.payments
ad23c62462f4a7154d40d79fa02efdb0	2	2026-12-06 12:55:38.647771	auto_dealership.public.payments
c2ebb925c010af4fc23930cd4b2fdb88	3	2026-12-06 12:55:38.647771	auto_dealership.public.payments
\.


--
-- TOC entry 5334 (class 0 OID 16668)
-- Dependencies: 247
-- Data for Name: hub_sale; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.hub_sale (sale_hk, sale_bk, load_dts, record_source) FROM stdin;
6e4d58604ec8034acc1a0a442ca8b442	1	2026-12-06 12:55:38.647771	auto_dealership.public.sales
0a9149d1a5e2c1d2f1dff7d24e365e02	2	2026-12-06 12:55:38.647771	auto_dealership.public.sales
\.


--
-- TOC entry 5335 (class 0 OID 16680)
-- Dependencies: 248
-- Data for Name: hub_test_drive; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.hub_test_drive (test_drive_hk, test_drive_bk, load_dts, record_source) FROM stdin;
7c6cd6f3bd0837022fbda20b1c554a66	1	2026-12-06 12:55:38.647771	auto_dealership.public.test_drives
e5f8853a20f46b646061a56edccab8f4	2	2026-12-06 12:55:38.647771	auto_dealership.public.test_drives
89d28fa9e37c724e2052a4d5331453cd	3	2026-12-06 12:55:38.647771	auto_dealership.public.test_drives
\.


--
-- TOC entry 5339 (class 0 OID 16750)
-- Dependencies: 252
-- Data for Name: link_car_configuration; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.link_car_configuration (car_configuration_hk, car_hk, configuration_hk, load_dts, record_source) FROM stdin;
2a69a1c01d805e1ad21d4de04c533779	ae4d341c4265e70d79618f34a5fb9356	276b884847d8b5eab0c7ff66b1fac1f8	2026-12-06 12:57:29.568377	public.cars
52f26cd9682a4a5eec988b71d5d8a023	aefb0022675e1ac0f8ada4ffd217e30a	63fa228930287cfab151fefc6975c0f7	2026-12-06 12:57:29.568377	public.cars
3adf22c356b08c3c16a2d197b70fee46	0853d5d27cf89ebef1256dfdb19be80b	83126cde40463ed326bc45094f386ee6	2026-12-06 12:57:29.568377	public.cars
d1d8110f21347475b725fdac1e6ca74a	a7dbbf4b867a5d350554a6f8e7e75882	80d3b137d549d5f4db97400b2a33507d	2026-12-06 12:57:29.568377	public.cars
e23744369fea75651f3ef36610cf01fd	fd62964401cd71f50ea3b5bbe74de8c7	b612f8af278fc1582b07d7ed773ee5c3	2026-12-06 12:57:29.568377	public.cars
\.


--
-- TOC entry 5340 (class 0 OID 16773)
-- Dependencies: 253
-- Data for Name: link_car_status; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.link_car_status (car_status_hk, car_hk, status_hk, load_dts, record_source) FROM stdin;
6a7aaeb7ba7535634424812262d10f55	ae4d341c4265e70d79618f34a5fb9356	4bc09c33cb9981eb1a3c43bbd57586ed	2026-12-06 12:57:29.568377	public.cars
039c06b55f2febad66887acd76032d27	aefb0022675e1ac0f8ada4ffd217e30a	235d3fde173c92b7eb978bf98cf2dd77	2026-12-06 12:57:29.568377	public.cars
2dead733a17252b6a0be2118714068ae	0853d5d27cf89ebef1256dfdb19be80b	235d3fde173c92b7eb978bf98cf2dd77	2026-12-06 12:57:29.568377	public.cars
541ecbbcbae37a9c34efcc0f29e7f27e	a7dbbf4b867a5d350554a6f8e7e75882	4bc09c33cb9981eb1a3c43bbd57586ed	2026-12-06 12:57:29.568377	public.cars
750650941904ce362fa108d944a816dd	fd62964401cd71f50ea3b5bbe74de8c7	235d3fde173c92b7eb978bf98cf2dd77	2026-12-06 12:57:29.568377	public.cars
\.


--
-- TOC entry 5338 (class 0 OID 16727)
-- Dependencies: 251
-- Data for Name: link_configuration_model; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.link_configuration_model (configuration_model_hk, configuration_hk, model_hk, load_dts, record_source) FROM stdin;
472b6461cb49b57bc2a93f5141415fe6	276b884847d8b5eab0c7ff66b1fac1f8	f9370e8eabcd8ace4d85e4c16deb52a7	2026-12-06 12:57:29.568377	public.car_configurations
bec578c12b70a840ca2f11945c1d1e16	63fa228930287cfab151fefc6975c0f7	f9370e8eabcd8ace4d85e4c16deb52a7	2026-12-06 12:57:29.568377	public.car_configurations
3f773cb63c4db0f7e5e3e8ac74a9f264	83126cde40463ed326bc45094f386ee6	100152c436501374288005b2e8841a6c	2026-12-06 12:57:29.568377	public.car_configurations
0251a829c7d2e377cbc8b3a22500c314	80d3b137d549d5f4db97400b2a33507d	1727ebbc94cc43c947812e4e44c1f132	2026-12-06 12:57:29.568377	public.car_configurations
f509e5bb91bb988c2ffc8741fb713601	b612f8af278fc1582b07d7ed773ee5c3	7f4ce99bf7c27f1487bce91358bea6f5	2026-12-06 12:57:29.568377	public.car_configurations
\.


--
-- TOC entry 5337 (class 0 OID 16704)
-- Dependencies: 250
-- Data for Name: link_model_brand; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.link_model_brand (model_brand_hk, model_hk, brand_hk, load_dts, record_source) FROM stdin;
52b9223b363dd815dc291e1a32ca7e89	f9370e8eabcd8ace4d85e4c16deb52a7	c8b61d787a8abafdf8ab49bdb5ae99eb	2026-12-06 12:57:29.568377	public.car_models
7849bff33091b188131af5944c5ff345	100152c436501374288005b2e8841a6c	c8b61d787a8abafdf8ab49bdb5ae99eb	2026-12-06 12:57:29.568377	public.car_models
09cad3166759ba4f4a76a6d9754f7dee	1727ebbc94cc43c947812e4e44c1f132	7aa14cdd462679af3f09a6167e34f026	2026-12-06 12:57:29.568377	public.car_models
5fb255a1854e99f38b0a7852f85da1be	7f4ce99bf7c27f1487bce91358bea6f5	02549db938057b0ed11c7628b0b2bc9c	2026-12-06 12:57:29.568377	public.car_models
\.


--
-- TOC entry 5347 (class 0 OID 16934)
-- Dependencies: 260
-- Data for Name: link_payment_sale; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.link_payment_sale (payment_sale_hk, payment_hk, sale_hk, load_dts, record_source) FROM stdin;
e831c79ab641e78b2b689c84ef357698	6f604f0ccaf42760b3b626afbcb4295f	6e4d58604ec8034acc1a0a442ca8b442	2026-12-06 12:57:29.568377	public.payments
79ef830c474c97f5b16826ae77d2bb87	ad23c62462f4a7154d40d79fa02efdb0	6e4d58604ec8034acc1a0a442ca8b442	2026-12-06 12:57:29.568377	public.payments
0ee72532e9a44b9d066536ebf4ba1975	c2ebb925c010af4fc23930cd4b2fdb88	0a9149d1a5e2c1d2f1dff7d24e365e02	2026-12-06 12:57:29.568377	public.payments
\.


--
-- TOC entry 5341 (class 0 OID 16796)
-- Dependencies: 254
-- Data for Name: link_sale_car; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.link_sale_car (sale_car_hk, sale_hk, car_hk, load_dts, record_source) FROM stdin;
fa3a36a710d60599093051d20fea889c	6e4d58604ec8034acc1a0a442ca8b442	ae4d341c4265e70d79618f34a5fb9356	2026-12-06 12:57:29.568377	public.sales
1212b5c81a9ea91935dc3e893eef05b8	0a9149d1a5e2c1d2f1dff7d24e365e02	a7dbbf4b867a5d350554a6f8e7e75882	2026-12-06 12:57:29.568377	public.sales
\.


--
-- TOC entry 5342 (class 0 OID 16819)
-- Dependencies: 255
-- Data for Name: link_sale_customer; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.link_sale_customer (sale_customer_hk, sale_hk, customer_hk, load_dts, record_source) FROM stdin;
0531e32038c31dbe717fa1660f880423	6e4d58604ec8034acc1a0a442ca8b442	0186d86fd865e372056b57eab3d5ae64	2026-12-06 12:57:29.568377	public.sales
db1a687f649a97a422fcd7327c248fe4	0a9149d1a5e2c1d2f1dff7d24e365e02	7d0f65c4b0b9e9f7e47adcc5f91895cd	2026-12-06 12:57:29.568377	public.sales
\.


--
-- TOC entry 5343 (class 0 OID 16842)
-- Dependencies: 256
-- Data for Name: link_sale_employee; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.link_sale_employee (sale_employee_hk, sale_hk, employee_hk, load_dts, record_source) FROM stdin;
b5bcc16c6970ce3512a717c3490a3e2e	6e4d58604ec8034acc1a0a442ca8b442	0ab62b33d66f6beb9f445fa5b78c4e77	2026-12-06 12:57:29.568377	public.sales
c62abb65f3d5cedb5c5228fd5e1fefb1	0a9149d1a5e2c1d2f1dff7d24e365e02	cedd0e910bdbfd32125a56236e15dc00	2026-12-06 12:57:29.568377	public.sales
\.


--
-- TOC entry 5344 (class 0 OID 16865)
-- Dependencies: 257
-- Data for Name: link_test_drive_car; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.link_test_drive_car (test_drive_car_hk, test_drive_hk, car_hk, load_dts, record_source) FROM stdin;
d7e617219279e26a3efda35def59fccd	7c6cd6f3bd0837022fbda20b1c554a66	aefb0022675e1ac0f8ada4ffd217e30a	2026-12-06 12:57:29.568377	public.test_drives
889aa484265f09a913e1ba721963ec23	e5f8853a20f46b646061a56edccab8f4	0853d5d27cf89ebef1256dfdb19be80b	2026-12-06 12:57:29.568377	public.test_drives
90aa2b69c6f1bb7e29fd7362a77df05c	89d28fa9e37c724e2052a4d5331453cd	fd62964401cd71f50ea3b5bbe74de8c7	2026-12-06 12:57:29.568377	public.test_drives
\.


--
-- TOC entry 5345 (class 0 OID 16888)
-- Dependencies: 258
-- Data for Name: link_test_drive_customer; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.link_test_drive_customer (test_drive_customer_hk, test_drive_hk, customer_hk, load_dts, record_source) FROM stdin;
49b7f5641074d5d50a7d4b1b0b783d84	7c6cd6f3bd0837022fbda20b1c554a66	b300e46209e1b58361a4f21aef7da72d	2026-12-06 12:57:29.568377	public.test_drives
a34b31215bf5eb1d069ef558fd0f1b9a	e5f8853a20f46b646061a56edccab8f4	0186d86fd865e372056b57eab3d5ae64	2026-12-06 12:57:29.568377	public.test_drives
7da5981e4ac8cef5697e1fd684ad159e	89d28fa9e37c724e2052a4d5331453cd	7d0f65c4b0b9e9f7e47adcc5f91895cd	2026-12-06 12:57:29.568377	public.test_drives
\.


--
-- TOC entry 5346 (class 0 OID 16911)
-- Dependencies: 259
-- Data for Name: link_test_drive_employee; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.link_test_drive_employee (test_drive_employee_hk, test_drive_hk, employee_hk, load_dts, record_source) FROM stdin;
58435be05edaa05f7e261fc60562357a	7c6cd6f3bd0837022fbda20b1c554a66	0ab62b33d66f6beb9f445fa5b78c4e77	2026-12-06 12:57:29.568377	public.test_drives
6e8f0f51492d2c380bf69aec9be25f77	e5f8853a20f46b646061a56edccab8f4	cedd0e910bdbfd32125a56236e15dc00	2026-12-06 12:57:29.568377	public.test_drives
57838ecb3bf6fce29630241551f005a5	89d28fa9e37c724e2052a4d5331453cd	0ab62b33d66f6beb9f445fa5b78c4e77	2026-12-06 12:57:29.568377	public.test_drives
\.


--
-- TOC entry 5348 (class 0 OID 16960)
-- Dependencies: 261
-- Data for Name: sat_brand; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.sat_brand (brand_hk, load_dts, load_end_dts, hashdiff, brand_name, country, record_source) FROM stdin;
c8b61d787a8abafdf8ab49bdb5ae99eb	2026-12-06 12:57:46.296562	\N	a07a2e1189c5b01a8a333848206d5ae9	Toyota	Япония	public.car_brands
7aa14cdd462679af3f09a6167e34f026	2026-12-06 12:57:46.296562	\N	cfb12d1c7e3b8d7d87e0f801711b321f	BMW	Германия	public.car_brands
02549db938057b0ed11c7628b0b2bc9c	2026-12-06 12:57:46.296562	\N	a0ce4aaf7b8b68ce70ededd59e122657	Hyundai	Южная Корея	public.car_brands
\.


--
-- TOC entry 5352 (class 0 OID 17024)
-- Dependencies: 265
-- Data for Name: sat_car; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.sat_car (car_hk, load_dts, load_end_dts, hashdiff, vin, production_year, mileage, price, record_source) FROM stdin;
ae4d341c4265e70d79618f34a5fb9356	2026-12-06 12:57:46.296562	\N	7c96391775c84d9a772da66b03fdd0a3	JTNB11HK0J3000001	2023	0	3200000.00	public.cars
aefb0022675e1ac0f8ada4ffd217e30a	2026-12-06 12:57:46.296562	\N	8646ece908bf5632d35a251c4b562316	JTNB11HK0J3000002	2024	0	3800000.00	public.cars
0853d5d27cf89ebef1256dfdb19be80b	2026-12-06 12:57:46.296562	\N	a9a0e5ea0c566ad3fde782d2aad4c06f	JTMBR32V0J5000003	2024	0	4500000.00	public.cars
a7dbbf4b867a5d350554a6f8e7e75882	2026-12-06 12:57:46.296562	\N	684cff4cb832ecbad5ad6713f2da3023	WBAKS410X00A00004	2023	0	7500000.00	public.cars
fd62964401cd71f50ea3b5bbe74de8c7	2026-12-06 12:57:46.296562	\N	9b1a15d815427b9697b047ef7f41fc16	Z94K241CBKR000005	2022	15000	1800000.00	public.cars
\.


--
-- TOC entry 5351 (class 0 OID 17008)
-- Dependencies: 264
-- Data for Name: sat_car_status; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.sat_car_status (status_hk, load_dts, load_end_dts, hashdiff, status_name, record_source) FROM stdin;
235d3fde173c92b7eb978bf98cf2dd77	2026-12-06 12:57:46.296562	\N	35044955818867ca2693fd49107c721c	В наличии	public.car_statuses
4bc09c33cb9981eb1a3c43bbd57586ed	2026-12-06 12:57:46.296562	\N	ee8d02e85ef039611fa4115d06143222	Продан	public.car_statuses
1548ccceadce8eecf66ee72ab8d28d1f	2026-12-06 12:57:46.296562	\N	af734e6aef467c9829d1b2dbf5748d8e	На тест-драйве	public.car_statuses
\.


--
-- TOC entry 5350 (class 0 OID 16992)
-- Dependencies: 263
-- Data for Name: sat_configuration; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.sat_configuration (configuration_hk, load_dts, load_end_dts, hashdiff, configuration_name, engine_type, transmission, record_source) FROM stdin;
276b884847d8b5eab0c7ff66b1fac1f8	2026-12-06 12:57:46.296562	\N	394957bb4614a65578c7b7088fae3027	Comfort	Бензин	Автомат	public.car_configurations
63fa228930287cfab151fefc6975c0f7	2026-12-06 12:57:46.296562	\N	18cbc27d95094bbd8092b6e9e7f19741	Prestige	Бензин	Автомат	public.car_configurations
83126cde40463ed326bc45094f386ee6	2026-12-06 12:57:46.296562	\N	bbb05d753fc35567a667f3ab4567584e	Style	Гибрид	Вариатор	public.car_configurations
80d3b137d549d5f4db97400b2a33507d	2026-12-06 12:57:46.296562	\N	f0fab15994b806ab5bd4854e650f4360	M Sport	Бензин	Автомат	public.car_configurations
b612f8af278fc1582b07d7ed773ee5c3	2026-12-06 12:57:46.296562	\N	dd756e6580fc37c6c7b3eb1e2fcc3c87	Active	Бензин	Механика	public.car_configurations
\.


--
-- TOC entry 5353 (class 0 OID 17043)
-- Dependencies: 266
-- Data for Name: sat_customer; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.sat_customer (customer_hk, load_dts, load_end_dts, hashdiff, last_name, first_name, phone, email, passport_number, record_source) FROM stdin;
0186d86fd865e372056b57eab3d5ae64	2026-12-06 12:57:46.296562	\N	ec0a8c24ca0bb51932ce1f0ad2f707ba	Иванов	Александр	+79991112233	ivanov@example.com	4500111222	public.customers
7d0f65c4b0b9e9f7e47adcc5f91895cd	2026-12-06 12:57:46.296562	\N	d1774baff5fcba0c9dd2796fb899a78f	Петрова	Мария	+79992223344	petrova@example.com	4500222333	public.customers
b300e46209e1b58361a4f21aef7da72d	2026-12-06 12:57:46.296562	\N	e941a4b0ac5efb8612eb7437f116ce90	Сидоров	Дмитрий	+79993334455	sidorov@example.com	4500333444	public.customers
\.


--
-- TOC entry 5354 (class 0 OID 17063)
-- Dependencies: 267
-- Data for Name: sat_employee; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.sat_employee (employee_hk, load_dts, load_end_dts, hashdiff, last_name, first_name, "position", phone, record_source) FROM stdin;
0ab62b33d66f6beb9f445fa5b78c4e77	2026-12-06 12:57:46.296562	\N	52a4264a4beb8721719250c330b1c746	Смирнов	Андрей	Менеджер по продажам	+79994445566	public.employees
cedd0e910bdbfd32125a56236e15dc00	2026-12-06 12:57:46.296562	\N	f0cf5053d6a71b69bb89a8af2eb8679f	Кузнецова	Елена	Старший менеджер	+79995556677	public.employees
\.


--
-- TOC entry 5349 (class 0 OID 16976)
-- Dependencies: 262
-- Data for Name: sat_model; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.sat_model (model_hk, load_dts, load_end_dts, hashdiff, model_name, body_type, record_source) FROM stdin;
f9370e8eabcd8ace4d85e4c16deb52a7	2026-12-06 12:57:46.296562	\N	5049071d0c815ae4e1f6afe609e564da	Camry	Седан	public.car_models
100152c436501374288005b2e8841a6c	2026-12-06 12:57:46.296562	\N	a5a48d9793a54bc3c31a02d77f2d3610	RAV4	Кроссовер	public.car_models
1727ebbc94cc43c947812e4e44c1f132	2026-12-06 12:57:46.296562	\N	ac5a6c9b35c53fc3af3007f6e7e24b3e	X5	Внедорожник	public.car_models
7f4ce99bf7c27f1487bce91358bea6f5	2026-12-06 12:57:46.296562	\N	8efd0ce1de24c539245e6e58f9303dbe	Solaris	Седан	public.car_models
\.


--
-- TOC entry 5357 (class 0 OID 17116)
-- Dependencies: 270
-- Data for Name: sat_payment; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.sat_payment (payment_hk, load_dts, load_end_dts, hashdiff, payment_date, amount, payment_method, record_source) FROM stdin;
6f604f0ccaf42760b3b626afbcb4295f	2026-12-06 12:57:46.296562	\N	5e959c9f170b48e57c1caae2e179a126	2026-11-20	2000000.00	Банковский перевод	public.payments
ad23c62462f4a7154d40d79fa02efdb0	2026-12-06 12:57:46.296562	\N	2cd512060b1b9e4010392a8f3fc77761	2026-11-21	1150000.00	Банковский перевод	public.payments
c2ebb925c010af4fc23930cd4b2fdb88	2026-12-06 12:57:46.296562	\N	3918b4403c47c635f1315c018a067c72	2026-11-25	7400000.00	Банковская карта	public.payments
\.


--
-- TOC entry 5355 (class 0 OID 17081)
-- Dependencies: 268
-- Data for Name: sat_sale; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.sat_sale (sale_hk, load_dts, load_end_dts, hashdiff, contract_number, sale_date, sale_price, record_source) FROM stdin;
6e4d58604ec8034acc1a0a442ca8b442	2026-12-06 12:57:46.296562	\N	b60f90d03d600d616e2a76860abea817	SALE-2026-001	2026-11-20	3150000.00	public.sales
0a9149d1a5e2c1d2f1dff7d24e365e02	2026-12-06 12:57:46.296562	\N	c287051a67d1918d840a756f84c3a6be	SALE-2026-002	2026-11-25	7400000.00	public.sales
\.


--
-- TOC entry 5356 (class 0 OID 17099)
-- Dependencies: 269
-- Data for Name: sat_test_drive; Type: TABLE DATA; Schema: dv; Owner: postgres
--

COPY dv.sat_test_drive (test_drive_hk, load_dts, load_end_dts, hashdiff, test_drive_date, duration_minutes, result, record_source) FROM stdin;
7c6cd6f3bd0837022fbda20b1c554a66	2026-12-06 12:57:46.296562	\N	31210d5dabc88c8f400f6056f5b1a59d	2026-11-26 11:00:00	30	Успешно	public.test_drives
e5f8853a20f46b646061a56edccab8f4	2026-12-06 12:57:46.296562	\N	b6d4e141c2e292e95c309a30976f4b17	2026-11-27 14:00:00	45	Заинтересован	public.test_drives
89d28fa9e37c724e2052a4d5331453cd	2026-12-06 12:57:46.296562	\N	9b6cb7634fcfab55e4bffd392dcdda7e	2026-11-28 12:00:00	30	Успешно	public.test_drives
\.


--
-- TOC entry 5308 (class 0 OID 16388)
-- Dependencies: 221
-- Data for Name: car_brands; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.car_brands (brand_id, brand_name, country) FROM stdin;
1	Toyota	Япония
2	BMW	Германия
3	Hyundai	Южная Корея
\.


--
-- TOC entry 5312 (class 0 OID 16416)
-- Dependencies: 225
-- Data for Name: car_configurations; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.car_configurations (configuration_id, model_id, configuration_name, engine_type, transmission) FROM stdin;
1	1	Comfort	Бензин	Автомат
2	1	Prestige	Бензин	Автомат
3	2	Style	Гибрид	Вариатор
4	3	M Sport	Бензин	Автомат
5	4	Active	Бензин	Механика
\.


--
-- TOC entry 5310 (class 0 OID 16399)
-- Dependencies: 223
-- Data for Name: car_models; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.car_models (model_id, brand_id, model_name, body_type) FROM stdin;
1	1	Camry	Седан
2	1	RAV4	Кроссовер
3	2	X5	Внедорожник
4	3	Solaris	Седан
\.


--
-- TOC entry 5314 (class 0 OID 16433)
-- Dependencies: 227
-- Data for Name: car_statuses; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.car_statuses (status_id, status_name) FROM stdin;
1	В наличии
2	Продан
3	На тест-драйве
\.


--
-- TOC entry 5316 (class 0 OID 16444)
-- Dependencies: 229
-- Data for Name: cars; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.cars (car_id, configuration_id, status_id, vin, production_year, mileage, price) FROM stdin;
1	1	2	JTNB11HK0J3000001	2023	0	3200000.00
2	2	1	JTNB11HK0J3000002	2024	0	3800000.00
3	3	1	JTMBR32V0J5000003	2024	0	4500000.00
4	4	2	WBAKS410X00A00004	2023	0	7500000.00
5	5	1	Z94K241CBKR000005	2022	15000	1800000.00
\.


--
-- TOC entry 5318 (class 0 OID 16474)
-- Dependencies: 231
-- Data for Name: customers; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.customers (customer_id, last_name, first_name, phone, email, passport_number) FROM stdin;
1	Иванов	Александр	+79991112233	ivanov@example.com	4500111222
2	Петрова	Мария	+79992223344	petrova@example.com	4500222333
3	Сидоров	Дмитрий	+79993334455	sidorov@example.com	4500333444
\.


--
-- TOC entry 5320 (class 0 OID 16489)
-- Dependencies: 233
-- Data for Name: employees; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.employees (employee_id, last_name, first_name, "position", phone) FROM stdin;
1	Смирнов	Андрей	Менеджер по продажам	+79994445566
2	Кузнецова	Елена	Старший менеджер	+79995556677
\.


--
-- TOC entry 5326 (class 0 OID 16565)
-- Dependencies: 239
-- Data for Name: payments; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.payments (payment_id, sale_id, payment_date, amount, payment_method) FROM stdin;
1	1	2026-11-20	2000000.00	Банковский перевод
2	1	2026-11-21	1150000.00	Банковский перевод
3	2	2026-11-25	7400000.00	Банковская карта
\.


--
-- TOC entry 5322 (class 0 OID 16502)
-- Dependencies: 235
-- Data for Name: sales; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.sales (sale_id, car_id, customer_id, employee_id, contract_number, sale_date, sale_price) FROM stdin;
1	1	1	1	SALE-2026-001	2026-11-20	3150000.00
2	4	2	2	SALE-2026-002	2026-11-25	7400000.00
\.


--
-- TOC entry 5324 (class 0 OID 16536)
-- Dependencies: 237
-- Data for Name: test_drives; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.test_drives (test_drive_id, car_id, customer_id, employee_id, test_drive_date, duration_minutes, result) FROM stdin;
1	2	3	1	2026-11-26 11:00:00	30	Успешно
2	3	1	2	2026-11-27 14:00:00	45	Заинтересован
3	5	2	1	2026-11-28 12:00:00	30	Успешно
\.


--
-- TOC entry 5373 (class 0 OID 0)
-- Dependencies: 220
-- Name: car_brands_brand_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.car_brands_brand_id_seq', 4, true);


--
-- TOC entry 5374 (class 0 OID 0)
-- Dependencies: 224
-- Name: car_configurations_configuration_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.car_configurations_configuration_id_seq', 5, true);


--
-- TOC entry 5375 (class 0 OID 0)
-- Dependencies: 222
-- Name: car_models_model_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.car_models_model_id_seq', 4, true);


--
-- TOC entry 5376 (class 0 OID 0)
-- Dependencies: 226
-- Name: car_statuses_status_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.car_statuses_status_id_seq', 3, true);


--
-- TOC entry 5377 (class 0 OID 0)
-- Dependencies: 228
-- Name: cars_car_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.cars_car_id_seq', 5, true);


--
-- TOC entry 5378 (class 0 OID 0)
-- Dependencies: 230
-- Name: customers_customer_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.customers_customer_id_seq', 3, true);


--
-- TOC entry 5379 (class 0 OID 0)
-- Dependencies: 232
-- Name: employees_employee_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.employees_employee_id_seq', 2, true);


--
-- TOC entry 5380 (class 0 OID 0)
-- Dependencies: 238
-- Name: payments_payment_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.payments_payment_id_seq', 3, true);


--
-- TOC entry 5381 (class 0 OID 0)
-- Dependencies: 234
-- Name: sales_sale_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.sales_sale_id_seq', 2, true);


--
-- TOC entry 5382 (class 0 OID 0)
-- Dependencies: 236
-- Name: test_drives_test_drive_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.test_drives_test_drive_id_seq', 3, true);


--
-- TOC entry 5014 (class 2606 OID 16595)
-- Name: hub_brand hub_brand_brand_bk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_brand
    ADD CONSTRAINT hub_brand_brand_bk_key UNIQUE (brand_bk);


--
-- TOC entry 5016 (class 2606 OID 16593)
-- Name: hub_brand hub_brand_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_brand
    ADD CONSTRAINT hub_brand_pkey PRIMARY KEY (brand_hk);


--
-- TOC entry 5030 (class 2606 OID 16643)
-- Name: hub_car hub_car_car_bk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_car
    ADD CONSTRAINT hub_car_car_bk_key UNIQUE (car_bk);


--
-- TOC entry 5032 (class 2606 OID 16641)
-- Name: hub_car hub_car_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_car
    ADD CONSTRAINT hub_car_pkey PRIMARY KEY (car_hk);


--
-- TOC entry 5026 (class 2606 OID 16629)
-- Name: hub_car_status hub_car_status_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_car_status
    ADD CONSTRAINT hub_car_status_pkey PRIMARY KEY (status_hk);


--
-- TOC entry 5028 (class 2606 OID 16631)
-- Name: hub_car_status hub_car_status_status_bk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_car_status
    ADD CONSTRAINT hub_car_status_status_bk_key UNIQUE (status_bk);


--
-- TOC entry 5022 (class 2606 OID 16619)
-- Name: hub_configuration hub_configuration_configuration_bk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_configuration
    ADD CONSTRAINT hub_configuration_configuration_bk_key UNIQUE (configuration_bk);


--
-- TOC entry 5024 (class 2606 OID 16617)
-- Name: hub_configuration hub_configuration_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_configuration
    ADD CONSTRAINT hub_configuration_pkey PRIMARY KEY (configuration_hk);


--
-- TOC entry 5034 (class 2606 OID 16655)
-- Name: hub_customer hub_customer_customer_bk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_customer
    ADD CONSTRAINT hub_customer_customer_bk_key UNIQUE (customer_bk);


--
-- TOC entry 5036 (class 2606 OID 16653)
-- Name: hub_customer hub_customer_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_customer
    ADD CONSTRAINT hub_customer_pkey PRIMARY KEY (customer_hk);


--
-- TOC entry 5038 (class 2606 OID 16667)
-- Name: hub_employee hub_employee_employee_bk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_employee
    ADD CONSTRAINT hub_employee_employee_bk_key UNIQUE (employee_bk);


--
-- TOC entry 5040 (class 2606 OID 16665)
-- Name: hub_employee hub_employee_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_employee
    ADD CONSTRAINT hub_employee_pkey PRIMARY KEY (employee_hk);


--
-- TOC entry 5018 (class 2606 OID 16607)
-- Name: hub_model hub_model_model_bk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_model
    ADD CONSTRAINT hub_model_model_bk_key UNIQUE (model_bk);


--
-- TOC entry 5020 (class 2606 OID 16605)
-- Name: hub_model hub_model_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_model
    ADD CONSTRAINT hub_model_pkey PRIMARY KEY (model_hk);


--
-- TOC entry 5050 (class 2606 OID 16703)
-- Name: hub_payment hub_payment_payment_bk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_payment
    ADD CONSTRAINT hub_payment_payment_bk_key UNIQUE (payment_bk);


--
-- TOC entry 5052 (class 2606 OID 16701)
-- Name: hub_payment hub_payment_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_payment
    ADD CONSTRAINT hub_payment_pkey PRIMARY KEY (payment_hk);


--
-- TOC entry 5042 (class 2606 OID 16677)
-- Name: hub_sale hub_sale_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_sale
    ADD CONSTRAINT hub_sale_pkey PRIMARY KEY (sale_hk);


--
-- TOC entry 5044 (class 2606 OID 16679)
-- Name: hub_sale hub_sale_sale_bk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_sale
    ADD CONSTRAINT hub_sale_sale_bk_key UNIQUE (sale_bk);


--
-- TOC entry 5046 (class 2606 OID 16689)
-- Name: hub_test_drive hub_test_drive_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_test_drive
    ADD CONSTRAINT hub_test_drive_pkey PRIMARY KEY (test_drive_hk);


--
-- TOC entry 5048 (class 2606 OID 16691)
-- Name: hub_test_drive hub_test_drive_test_drive_bk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.hub_test_drive
    ADD CONSTRAINT hub_test_drive_test_drive_bk_key UNIQUE (test_drive_bk);


--
-- TOC entry 5062 (class 2606 OID 16762)
-- Name: link_car_configuration link_car_configuration_car_hk_configuration_hk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_car_configuration
    ADD CONSTRAINT link_car_configuration_car_hk_configuration_hk_key UNIQUE (car_hk, configuration_hk);


--
-- TOC entry 5064 (class 2606 OID 16760)
-- Name: link_car_configuration link_car_configuration_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_car_configuration
    ADD CONSTRAINT link_car_configuration_pkey PRIMARY KEY (car_configuration_hk);


--
-- TOC entry 5066 (class 2606 OID 16785)
-- Name: link_car_status link_car_status_car_hk_status_hk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_car_status
    ADD CONSTRAINT link_car_status_car_hk_status_hk_key UNIQUE (car_hk, status_hk);


--
-- TOC entry 5068 (class 2606 OID 16783)
-- Name: link_car_status link_car_status_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_car_status
    ADD CONSTRAINT link_car_status_pkey PRIMARY KEY (car_status_hk);


--
-- TOC entry 5058 (class 2606 OID 16739)
-- Name: link_configuration_model link_configuration_model_configuration_hk_model_hk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_configuration_model
    ADD CONSTRAINT link_configuration_model_configuration_hk_model_hk_key UNIQUE (configuration_hk, model_hk);


--
-- TOC entry 5060 (class 2606 OID 16737)
-- Name: link_configuration_model link_configuration_model_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_configuration_model
    ADD CONSTRAINT link_configuration_model_pkey PRIMARY KEY (configuration_model_hk);


--
-- TOC entry 5054 (class 2606 OID 16716)
-- Name: link_model_brand link_model_brand_model_hk_brand_hk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_model_brand
    ADD CONSTRAINT link_model_brand_model_hk_brand_hk_key UNIQUE (model_hk, brand_hk);


--
-- TOC entry 5056 (class 2606 OID 16714)
-- Name: link_model_brand link_model_brand_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_model_brand
    ADD CONSTRAINT link_model_brand_pkey PRIMARY KEY (model_brand_hk);


--
-- TOC entry 5094 (class 2606 OID 16946)
-- Name: link_payment_sale link_payment_sale_payment_hk_sale_hk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_payment_sale
    ADD CONSTRAINT link_payment_sale_payment_hk_sale_hk_key UNIQUE (payment_hk, sale_hk);


--
-- TOC entry 5096 (class 2606 OID 16944)
-- Name: link_payment_sale link_payment_sale_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_payment_sale
    ADD CONSTRAINT link_payment_sale_pkey PRIMARY KEY (payment_sale_hk);


--
-- TOC entry 5070 (class 2606 OID 16806)
-- Name: link_sale_car link_sale_car_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_sale_car
    ADD CONSTRAINT link_sale_car_pkey PRIMARY KEY (sale_car_hk);


--
-- TOC entry 5072 (class 2606 OID 16808)
-- Name: link_sale_car link_sale_car_sale_hk_car_hk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_sale_car
    ADD CONSTRAINT link_sale_car_sale_hk_car_hk_key UNIQUE (sale_hk, car_hk);


--
-- TOC entry 5074 (class 2606 OID 16829)
-- Name: link_sale_customer link_sale_customer_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_sale_customer
    ADD CONSTRAINT link_sale_customer_pkey PRIMARY KEY (sale_customer_hk);


--
-- TOC entry 5076 (class 2606 OID 16831)
-- Name: link_sale_customer link_sale_customer_sale_hk_customer_hk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_sale_customer
    ADD CONSTRAINT link_sale_customer_sale_hk_customer_hk_key UNIQUE (sale_hk, customer_hk);


--
-- TOC entry 5078 (class 2606 OID 16852)
-- Name: link_sale_employee link_sale_employee_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_sale_employee
    ADD CONSTRAINT link_sale_employee_pkey PRIMARY KEY (sale_employee_hk);


--
-- TOC entry 5080 (class 2606 OID 16854)
-- Name: link_sale_employee link_sale_employee_sale_hk_employee_hk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_sale_employee
    ADD CONSTRAINT link_sale_employee_sale_hk_employee_hk_key UNIQUE (sale_hk, employee_hk);


--
-- TOC entry 5082 (class 2606 OID 16875)
-- Name: link_test_drive_car link_test_drive_car_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_test_drive_car
    ADD CONSTRAINT link_test_drive_car_pkey PRIMARY KEY (test_drive_car_hk);


--
-- TOC entry 5084 (class 2606 OID 16877)
-- Name: link_test_drive_car link_test_drive_car_test_drive_hk_car_hk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_test_drive_car
    ADD CONSTRAINT link_test_drive_car_test_drive_hk_car_hk_key UNIQUE (test_drive_hk, car_hk);


--
-- TOC entry 5086 (class 2606 OID 16898)
-- Name: link_test_drive_customer link_test_drive_customer_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_test_drive_customer
    ADD CONSTRAINT link_test_drive_customer_pkey PRIMARY KEY (test_drive_customer_hk);


--
-- TOC entry 5088 (class 2606 OID 16900)
-- Name: link_test_drive_customer link_test_drive_customer_test_drive_hk_customer_hk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_test_drive_customer
    ADD CONSTRAINT link_test_drive_customer_test_drive_hk_customer_hk_key UNIQUE (test_drive_hk, customer_hk);


--
-- TOC entry 5090 (class 2606 OID 16921)
-- Name: link_test_drive_employee link_test_drive_employee_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_test_drive_employee
    ADD CONSTRAINT link_test_drive_employee_pkey PRIMARY KEY (test_drive_employee_hk);


--
-- TOC entry 5092 (class 2606 OID 16923)
-- Name: link_test_drive_employee link_test_drive_employee_test_drive_hk_employee_hk_key; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_test_drive_employee
    ADD CONSTRAINT link_test_drive_employee_test_drive_hk_employee_hk_key UNIQUE (test_drive_hk, employee_hk);


--
-- TOC entry 5098 (class 2606 OID 16970)
-- Name: sat_brand sat_brand_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_brand
    ADD CONSTRAINT sat_brand_pkey PRIMARY KEY (brand_hk, load_dts);


--
-- TOC entry 5106 (class 2606 OID 17037)
-- Name: sat_car sat_car_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_car
    ADD CONSTRAINT sat_car_pkey PRIMARY KEY (car_hk, load_dts);


--
-- TOC entry 5104 (class 2606 OID 17018)
-- Name: sat_car_status sat_car_status_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_car_status
    ADD CONSTRAINT sat_car_status_pkey PRIMARY KEY (status_hk, load_dts);


--
-- TOC entry 5102 (class 2606 OID 17002)
-- Name: sat_configuration sat_configuration_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_configuration
    ADD CONSTRAINT sat_configuration_pkey PRIMARY KEY (configuration_hk, load_dts);


--
-- TOC entry 5108 (class 2606 OID 17057)
-- Name: sat_customer sat_customer_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_customer
    ADD CONSTRAINT sat_customer_pkey PRIMARY KEY (customer_hk, load_dts);


--
-- TOC entry 5110 (class 2606 OID 17075)
-- Name: sat_employee sat_employee_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_employee
    ADD CONSTRAINT sat_employee_pkey PRIMARY KEY (employee_hk, load_dts);


--
-- TOC entry 5100 (class 2606 OID 16986)
-- Name: sat_model sat_model_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_model
    ADD CONSTRAINT sat_model_pkey PRIMARY KEY (model_hk, load_dts);


--
-- TOC entry 5116 (class 2606 OID 17128)
-- Name: sat_payment sat_payment_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_payment
    ADD CONSTRAINT sat_payment_pkey PRIMARY KEY (payment_hk, load_dts);


--
-- TOC entry 5112 (class 2606 OID 17093)
-- Name: sat_sale sat_sale_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_sale
    ADD CONSTRAINT sat_sale_pkey PRIMARY KEY (sale_hk, load_dts);


--
-- TOC entry 5114 (class 2606 OID 17110)
-- Name: sat_test_drive sat_test_drive_pkey; Type: CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_test_drive
    ADD CONSTRAINT sat_test_drive_pkey PRIMARY KEY (test_drive_hk, load_dts);


--
-- TOC entry 4974 (class 2606 OID 16397)
-- Name: car_brands car_brands_brand_name_key; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.car_brands
    ADD CONSTRAINT car_brands_brand_name_key UNIQUE (brand_name);


--
-- TOC entry 4976 (class 2606 OID 16395)
-- Name: car_brands car_brands_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.car_brands
    ADD CONSTRAINT car_brands_pkey PRIMARY KEY (brand_id);


--
-- TOC entry 4982 (class 2606 OID 16426)
-- Name: car_configurations car_configurations_model_id_configuration_name_key; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.car_configurations
    ADD CONSTRAINT car_configurations_model_id_configuration_name_key UNIQUE (model_id, configuration_name);


--
-- TOC entry 4984 (class 2606 OID 16424)
-- Name: car_configurations car_configurations_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.car_configurations
    ADD CONSTRAINT car_configurations_pkey PRIMARY KEY (configuration_id);


--
-- TOC entry 4978 (class 2606 OID 16409)
-- Name: car_models car_models_brand_id_model_name_key; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.car_models
    ADD CONSTRAINT car_models_brand_id_model_name_key UNIQUE (brand_id, model_name);


--
-- TOC entry 4980 (class 2606 OID 16407)
-- Name: car_models car_models_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.car_models
    ADD CONSTRAINT car_models_pkey PRIMARY KEY (model_id);


--
-- TOC entry 4986 (class 2606 OID 16440)
-- Name: car_statuses car_statuses_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.car_statuses
    ADD CONSTRAINT car_statuses_pkey PRIMARY KEY (status_id);


--
-- TOC entry 4988 (class 2606 OID 16442)
-- Name: car_statuses car_statuses_status_name_key; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.car_statuses
    ADD CONSTRAINT car_statuses_status_name_key UNIQUE (status_name);


--
-- TOC entry 4990 (class 2606 OID 16460)
-- Name: cars cars_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.cars
    ADD CONSTRAINT cars_pkey PRIMARY KEY (car_id);


--
-- TOC entry 4992 (class 2606 OID 16462)
-- Name: cars cars_vin_key; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.cars
    ADD CONSTRAINT cars_vin_key UNIQUE (vin);


--
-- TOC entry 4994 (class 2606 OID 16485)
-- Name: customers customers_email_key; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.customers
    ADD CONSTRAINT customers_email_key UNIQUE (email);


--
-- TOC entry 4996 (class 2606 OID 16487)
-- Name: customers customers_passport_number_key; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.customers
    ADD CONSTRAINT customers_passport_number_key UNIQUE (passport_number);


--
-- TOC entry 4998 (class 2606 OID 16483)
-- Name: customers customers_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.customers
    ADD CONSTRAINT customers_pkey PRIMARY KEY (customer_id);


--
-- TOC entry 5000 (class 2606 OID 16500)
-- Name: employees employees_phone_key; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.employees
    ADD CONSTRAINT employees_phone_key UNIQUE (phone);


--
-- TOC entry 5002 (class 2606 OID 16498)
-- Name: employees employees_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.employees
    ADD CONSTRAINT employees_pkey PRIMARY KEY (employee_id);


--
-- TOC entry 5012 (class 2606 OID 16576)
-- Name: payments payments_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.payments
    ADD CONSTRAINT payments_pkey PRIMARY KEY (payment_id);


--
-- TOC entry 5004 (class 2606 OID 16517)
-- Name: sales sales_car_id_key; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.sales
    ADD CONSTRAINT sales_car_id_key UNIQUE (car_id);


--
-- TOC entry 5006 (class 2606 OID 16519)
-- Name: sales sales_contract_number_key; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.sales
    ADD CONSTRAINT sales_contract_number_key UNIQUE (contract_number);


--
-- TOC entry 5008 (class 2606 OID 16515)
-- Name: sales sales_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.sales
    ADD CONSTRAINT sales_pkey PRIMARY KEY (sale_id);


--
-- TOC entry 5010 (class 2606 OID 16548)
-- Name: test_drives test_drives_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.test_drives
    ADD CONSTRAINT test_drives_pkey PRIMARY KEY (test_drive_id);


--
-- TOC entry 5132 (class 2606 OID 16763)
-- Name: link_car_configuration link_car_configuration_car_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_car_configuration
    ADD CONSTRAINT link_car_configuration_car_hk_fkey FOREIGN KEY (car_hk) REFERENCES dv.hub_car(car_hk);


--
-- TOC entry 5133 (class 2606 OID 16768)
-- Name: link_car_configuration link_car_configuration_configuration_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_car_configuration
    ADD CONSTRAINT link_car_configuration_configuration_hk_fkey FOREIGN KEY (configuration_hk) REFERENCES dv.hub_configuration(configuration_hk);


--
-- TOC entry 5134 (class 2606 OID 16786)
-- Name: link_car_status link_car_status_car_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_car_status
    ADD CONSTRAINT link_car_status_car_hk_fkey FOREIGN KEY (car_hk) REFERENCES dv.hub_car(car_hk);


--
-- TOC entry 5135 (class 2606 OID 16791)
-- Name: link_car_status link_car_status_status_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_car_status
    ADD CONSTRAINT link_car_status_status_hk_fkey FOREIGN KEY (status_hk) REFERENCES dv.hub_car_status(status_hk);


--
-- TOC entry 5130 (class 2606 OID 16740)
-- Name: link_configuration_model link_configuration_model_configuration_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_configuration_model
    ADD CONSTRAINT link_configuration_model_configuration_hk_fkey FOREIGN KEY (configuration_hk) REFERENCES dv.hub_configuration(configuration_hk);


--
-- TOC entry 5131 (class 2606 OID 16745)
-- Name: link_configuration_model link_configuration_model_model_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_configuration_model
    ADD CONSTRAINT link_configuration_model_model_hk_fkey FOREIGN KEY (model_hk) REFERENCES dv.hub_model(model_hk);


--
-- TOC entry 5128 (class 2606 OID 16722)
-- Name: link_model_brand link_model_brand_brand_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_model_brand
    ADD CONSTRAINT link_model_brand_brand_hk_fkey FOREIGN KEY (brand_hk) REFERENCES dv.hub_brand(brand_hk);


--
-- TOC entry 5129 (class 2606 OID 16717)
-- Name: link_model_brand link_model_brand_model_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_model_brand
    ADD CONSTRAINT link_model_brand_model_hk_fkey FOREIGN KEY (model_hk) REFERENCES dv.hub_model(model_hk);


--
-- TOC entry 5148 (class 2606 OID 16947)
-- Name: link_payment_sale link_payment_sale_payment_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_payment_sale
    ADD CONSTRAINT link_payment_sale_payment_hk_fkey FOREIGN KEY (payment_hk) REFERENCES dv.hub_payment(payment_hk);


--
-- TOC entry 5149 (class 2606 OID 16952)
-- Name: link_payment_sale link_payment_sale_sale_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_payment_sale
    ADD CONSTRAINT link_payment_sale_sale_hk_fkey FOREIGN KEY (sale_hk) REFERENCES dv.hub_sale(sale_hk);


--
-- TOC entry 5136 (class 2606 OID 16814)
-- Name: link_sale_car link_sale_car_car_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_sale_car
    ADD CONSTRAINT link_sale_car_car_hk_fkey FOREIGN KEY (car_hk) REFERENCES dv.hub_car(car_hk);


--
-- TOC entry 5137 (class 2606 OID 16809)
-- Name: link_sale_car link_sale_car_sale_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_sale_car
    ADD CONSTRAINT link_sale_car_sale_hk_fkey FOREIGN KEY (sale_hk) REFERENCES dv.hub_sale(sale_hk);


--
-- TOC entry 5138 (class 2606 OID 16837)
-- Name: link_sale_customer link_sale_customer_customer_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_sale_customer
    ADD CONSTRAINT link_sale_customer_customer_hk_fkey FOREIGN KEY (customer_hk) REFERENCES dv.hub_customer(customer_hk);


--
-- TOC entry 5139 (class 2606 OID 16832)
-- Name: link_sale_customer link_sale_customer_sale_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_sale_customer
    ADD CONSTRAINT link_sale_customer_sale_hk_fkey FOREIGN KEY (sale_hk) REFERENCES dv.hub_sale(sale_hk);


--
-- TOC entry 5140 (class 2606 OID 16860)
-- Name: link_sale_employee link_sale_employee_employee_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_sale_employee
    ADD CONSTRAINT link_sale_employee_employee_hk_fkey FOREIGN KEY (employee_hk) REFERENCES dv.hub_employee(employee_hk);


--
-- TOC entry 5141 (class 2606 OID 16855)
-- Name: link_sale_employee link_sale_employee_sale_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_sale_employee
    ADD CONSTRAINT link_sale_employee_sale_hk_fkey FOREIGN KEY (sale_hk) REFERENCES dv.hub_sale(sale_hk);


--
-- TOC entry 5142 (class 2606 OID 16883)
-- Name: link_test_drive_car link_test_drive_car_car_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_test_drive_car
    ADD CONSTRAINT link_test_drive_car_car_hk_fkey FOREIGN KEY (car_hk) REFERENCES dv.hub_car(car_hk);


--
-- TOC entry 5143 (class 2606 OID 16878)
-- Name: link_test_drive_car link_test_drive_car_test_drive_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_test_drive_car
    ADD CONSTRAINT link_test_drive_car_test_drive_hk_fkey FOREIGN KEY (test_drive_hk) REFERENCES dv.hub_test_drive(test_drive_hk);


--
-- TOC entry 5144 (class 2606 OID 16906)
-- Name: link_test_drive_customer link_test_drive_customer_customer_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_test_drive_customer
    ADD CONSTRAINT link_test_drive_customer_customer_hk_fkey FOREIGN KEY (customer_hk) REFERENCES dv.hub_customer(customer_hk);


--
-- TOC entry 5145 (class 2606 OID 16901)
-- Name: link_test_drive_customer link_test_drive_customer_test_drive_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_test_drive_customer
    ADD CONSTRAINT link_test_drive_customer_test_drive_hk_fkey FOREIGN KEY (test_drive_hk) REFERENCES dv.hub_test_drive(test_drive_hk);


--
-- TOC entry 5146 (class 2606 OID 16929)
-- Name: link_test_drive_employee link_test_drive_employee_employee_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_test_drive_employee
    ADD CONSTRAINT link_test_drive_employee_employee_hk_fkey FOREIGN KEY (employee_hk) REFERENCES dv.hub_employee(employee_hk);


--
-- TOC entry 5147 (class 2606 OID 16924)
-- Name: link_test_drive_employee link_test_drive_employee_test_drive_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.link_test_drive_employee
    ADD CONSTRAINT link_test_drive_employee_test_drive_hk_fkey FOREIGN KEY (test_drive_hk) REFERENCES dv.hub_test_drive(test_drive_hk);


--
-- TOC entry 5150 (class 2606 OID 16971)
-- Name: sat_brand sat_brand_brand_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_brand
    ADD CONSTRAINT sat_brand_brand_hk_fkey FOREIGN KEY (brand_hk) REFERENCES dv.hub_brand(brand_hk);


--
-- TOC entry 5154 (class 2606 OID 17038)
-- Name: sat_car sat_car_car_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_car
    ADD CONSTRAINT sat_car_car_hk_fkey FOREIGN KEY (car_hk) REFERENCES dv.hub_car(car_hk);


--
-- TOC entry 5153 (class 2606 OID 17019)
-- Name: sat_car_status sat_car_status_status_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_car_status
    ADD CONSTRAINT sat_car_status_status_hk_fkey FOREIGN KEY (status_hk) REFERENCES dv.hub_car_status(status_hk);


--
-- TOC entry 5152 (class 2606 OID 17003)
-- Name: sat_configuration sat_configuration_configuration_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_configuration
    ADD CONSTRAINT sat_configuration_configuration_hk_fkey FOREIGN KEY (configuration_hk) REFERENCES dv.hub_configuration(configuration_hk);


--
-- TOC entry 5155 (class 2606 OID 17058)
-- Name: sat_customer sat_customer_customer_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_customer
    ADD CONSTRAINT sat_customer_customer_hk_fkey FOREIGN KEY (customer_hk) REFERENCES dv.hub_customer(customer_hk);


--
-- TOC entry 5156 (class 2606 OID 17076)
-- Name: sat_employee sat_employee_employee_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_employee
    ADD CONSTRAINT sat_employee_employee_hk_fkey FOREIGN KEY (employee_hk) REFERENCES dv.hub_employee(employee_hk);


--
-- TOC entry 5151 (class 2606 OID 16987)
-- Name: sat_model sat_model_model_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_model
    ADD CONSTRAINT sat_model_model_hk_fkey FOREIGN KEY (model_hk) REFERENCES dv.hub_model(model_hk);


--
-- TOC entry 5159 (class 2606 OID 17129)
-- Name: sat_payment sat_payment_payment_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_payment
    ADD CONSTRAINT sat_payment_payment_hk_fkey FOREIGN KEY (payment_hk) REFERENCES dv.hub_payment(payment_hk);


--
-- TOC entry 5157 (class 2606 OID 17094)
-- Name: sat_sale sat_sale_sale_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_sale
    ADD CONSTRAINT sat_sale_sale_hk_fkey FOREIGN KEY (sale_hk) REFERENCES dv.hub_sale(sale_hk);


--
-- TOC entry 5158 (class 2606 OID 17111)
-- Name: sat_test_drive sat_test_drive_test_drive_hk_fkey; Type: FK CONSTRAINT; Schema: dv; Owner: postgres
--

ALTER TABLE ONLY dv.sat_test_drive
    ADD CONSTRAINT sat_test_drive_test_drive_hk_fkey FOREIGN KEY (test_drive_hk) REFERENCES dv.hub_test_drive(test_drive_hk);


--
-- TOC entry 5118 (class 2606 OID 16427)
-- Name: car_configurations car_configurations_model_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.car_configurations
    ADD CONSTRAINT car_configurations_model_id_fkey FOREIGN KEY (model_id) REFERENCES public.car_models(model_id);


--
-- TOC entry 5117 (class 2606 OID 16410)
-- Name: car_models car_models_brand_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.car_models
    ADD CONSTRAINT car_models_brand_id_fkey FOREIGN KEY (brand_id) REFERENCES public.car_brands(brand_id);


--
-- TOC entry 5119 (class 2606 OID 16463)
-- Name: cars cars_configuration_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.cars
    ADD CONSTRAINT cars_configuration_id_fkey FOREIGN KEY (configuration_id) REFERENCES public.car_configurations(configuration_id);


--
-- TOC entry 5120 (class 2606 OID 16468)
-- Name: cars cars_status_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.cars
    ADD CONSTRAINT cars_status_id_fkey FOREIGN KEY (status_id) REFERENCES public.car_statuses(status_id);


--
-- TOC entry 5127 (class 2606 OID 16577)
-- Name: payments payments_sale_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.payments
    ADD CONSTRAINT payments_sale_id_fkey FOREIGN KEY (sale_id) REFERENCES public.sales(sale_id);


--
-- TOC entry 5121 (class 2606 OID 16520)
-- Name: sales sales_car_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.sales
    ADD CONSTRAINT sales_car_id_fkey FOREIGN KEY (car_id) REFERENCES public.cars(car_id);


--
-- TOC entry 5122 (class 2606 OID 16525)
-- Name: sales sales_customer_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.sales
    ADD CONSTRAINT sales_customer_id_fkey FOREIGN KEY (customer_id) REFERENCES public.customers(customer_id);


--
-- TOC entry 5123 (class 2606 OID 16530)
-- Name: sales sales_employee_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.sales
    ADD CONSTRAINT sales_employee_id_fkey FOREIGN KEY (employee_id) REFERENCES public.employees(employee_id);


--
-- TOC entry 5124 (class 2606 OID 16549)
-- Name: test_drives test_drives_car_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.test_drives
    ADD CONSTRAINT test_drives_car_id_fkey FOREIGN KEY (car_id) REFERENCES public.cars(car_id);


--
-- TOC entry 5125 (class 2606 OID 16554)
-- Name: test_drives test_drives_customer_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.test_drives
    ADD CONSTRAINT test_drives_customer_id_fkey FOREIGN KEY (customer_id) REFERENCES public.customers(customer_id);


--
-- TOC entry 5126 (class 2606 OID 16559)
-- Name: test_drives test_drives_employee_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.test_drives
    ADD CONSTRAINT test_drives_employee_id_fkey FOREIGN KEY (employee_id) REFERENCES public.employees(employee_id);


-- Completed on 2026-12-06 14:04:12

--
-- PostgreSQL database dump complete
--

\unrestrict zsQIzC2CEUbwfu7BHhqMd9Bfzq9hbLUnYr3jLL5nso0P0fO092wVXwV0AegD1b9

