/*
 Navicat Premium Dump SQL

 Source Server         : postgresql-dockern8n_user
 Source Server Type    : PostgreSQL
 Source Server Version : 160011 (160011)
 Source Host           : localhost:5432
 Source Catalog        : his_db
 Source Schema         : public

 Target Server Type    : PostgreSQL
 Target Server Version : 160011 (160011)
 File Encoding         : 65001

 Date: 17/12/2025 19:24:14
*/


-- ----------------------------
-- Table structure for audit_diag
-- ----------------------------
DROP TABLE IF EXISTS "public"."audit_diag";
CREATE TABLE "public"."audit_diag" (
  "an" varchar(255) COLLATE "pg_catalog"."default",
  "hn" varchar(255) COLLATE "pg_catalog"."default",
  "name" varchar(255) COLLATE "pg_catalog"."default",
  "ward" varchar(255) COLLATE "pg_catalog"."default",
  "audit_diag_text" varchar(255) COLLATE "pg_catalog"."default",
  "audit_diagtype" varchar(255) COLLATE "pg_catalog"."default",
  "cc" varchar(255) COLLATE "pg_catalog"."default"
)
;

-- ----------------------------
-- Records of audit_diag
-- ----------------------------
INSERT INTO "public"."audit_diag" VALUES ('680000009', '680100009', 'วิมลรัตน์', 'ตึกหญิง', 'chronic obstructive pulmonary disease with acute exacerbation', '1', 'ไอ หายใจเหนื่อย 13 ชม ก่อนมา');
INSERT INTO "public"."audit_diag" VALUES ('680000009', '680100009', 'วิมลรัตน์', 'ตึกหญิง', 'Hypertension, Dyslipidemia', '2', 'ไอ หายใจเหนื่อย 13 ชม ก่อนมา');
INSERT INTO "public"."audit_diag" VALUES ('680000010', '680100010', 'เมธัส', 'ตึกชาย', 'pneumonia
', '1', 'ไข้ ไอมีเสมหะ หายใจเหนื่อย 5 ชมก่อนมารพ');
INSERT INTO "public"."audit_diag" VALUES ('680000002', '680100002', 'อลิสา', 'ตึกหญิง', 'Dyslipidemia,Bedrriden', '2', 'ไข้ ไอ เสมหะ หายใจเหนื่อย 15 ชม.ก่อนมารพ.');
INSERT INTO "public"."audit_diag" VALUES ('680000003', '680100003', 'วรวิทย์', 'ตึกชาย', 'chest pain', '1', 'เจ็บแน่นอก หายใจลำบาก 2 ชม ก่อนมา');
INSERT INTO "public"."audit_diag" VALUES ('680000011', '680100011', 'ปภาวดี', 'ตึกหญิง', 'Respiratory syncytial virus pneumonia
', '1', 'ปวดกลางท้อง อาเจียน ถ่ายเหลว 7 ชม ก่อนมา');
INSERT INTO "public"."audit_diag" VALUES ('680000011', '680100011', 'ปภาวดี', 'ตึกหญิง', 'Acute gastroenteritis
', '2', 'ปวดกลางท้อง อาเจียน ถ่ายเหลว 7 ชม ก่อนมา');
INSERT INTO "public"."audit_diag" VALUES ('680000006', '680100006', 'รินรดา', 'ตึกหญิง', 'acute bronchitis
', '1', 'ปวดศีรษะ ปวดท้องด้านซ้าย ก่อนมา 7ชม.

ปวดศีรษะ ปวดท้องด้านซ้าย ใจสั่น ก่อนมา 7ชม.');
INSERT INTO "public"."audit_diag" VALUES ('680000006', '680100006', 'รินรดา', 'ตึกหญิง', 'Acute gastroenteritis
', '2', 'ปวดศีรษะ ปวดท้องด้านซ้าย ก่อนมา 7ชม.

ปวดศีรษะ ปวดท้องด้านซ้าย ใจสั่น ก่อนมา 7ชม.');
INSERT INTO "public"."audit_diag" VALUES ('680000001', '680100001', 'นภัสสร', 'ตึกหญิง', 'Hematochezia', '1', 'ถ่ายเป็นเลือดสด อาเจียน 3 ชม ก่อนมา');
INSERT INTO "public"."audit_diag" VALUES ('680000001', '680100001', 'นภัสสร', 'ตึกหญิง', 'hypertension , dyslipidemia , gout , chronic kidney disease stage 5, anemia of chronic kidney disease', '2', 'ถ่ายเป็นเลือดสด อาเจียน 3 ชม ก่อนมา');
INSERT INTO "public"."audit_diag" VALUES ('680000002', '680100002', 'อลิสา', 'ตึกหญิง', 'Acute bronchitis

', '1', 'ไข้ ไอ เสมหะ หายใจเหนื่อย 15 ชม.ก่อนมารพ.');
INSERT INTO "public"."audit_diag" VALUES ('680000003', '680100003', 'วรวิทย์', 'ตึกชาย', 'diabetes mellitus type II , hypertension , dyslipidemia , major depressive disorder, chronic obstructive pulmonary disease, dyspepsia', '2', 'เจ็บแน่นอก หายใจลำบาก 2 ชม ก่อนมา');
INSERT INTO "public"."audit_diag" VALUES ('680000004', '680100004', 'ชนัญชิดา', 'ตึกหญิง', 'Respiratory Syncytial Virus bronchiolitis
', '1', 'มีไข้ ไอ มีเสมหะ หายใจเหนื่อย 8 ช.ม. ก่อนมารพ.');
INSERT INTO "public"."audit_diag" VALUES ('680000005', '680100005', 'สุวรรณ', 'ตึกชาย', 'hepatic encephalopathy
', '1', 'เจ็บชายโครงซ้าย สับสนช่วงเย็น 3 วันก่อนมา');
INSERT INTO "public"."audit_diag" VALUES ('680000005', '680100005', 'สุวรรณ', 'ตึกชาย', 'alcoholic cirrhosis', '2', 'เจ็บชายโครงซ้าย สับสนช่วงเย็น 3 วันก่อนมา');
INSERT INTO "public"."audit_diag" VALUES ('680000007', '680100007', 'ปภาวดี', 'ตึกหญิง', 'Acute bronchitis ', '1', 'ไข้ ไอ ปวดศีรษะ 9 ชม.ก่อนมารพ.');
INSERT INTO "public"."audit_diag" VALUES ('680000007', '680100007', 'ปภาวดี', 'ตึกหญิง', 'Acute gastroenteritis , major depressive disorder
', '2', 'ไข้ ไอ ปวดศีรษะ 9 ชม.ก่อนมารพ.');
INSERT INTO "public"."audit_diag" VALUES ('680000008', '680100008', 'ศิริลักษณ์', 'ตึกหญิง', 'Pelvic inflammatory disease , ', '1', 'ปวดท้องน้อยด้านซ้าย 2 วันก่อนมารพ.');
INSERT INTO "public"."audit_diag" VALUES ('680000008', '680100008', 'ศิริลักษณ์', 'ตึกหญิง', 'Urinary tract infection
', '2', 'ปวดท้องน้อยด้านซ้าย 2 วันก่อนมารพ.');

-- ----------------------------
-- Table structure for iptdiag
-- ----------------------------
DROP TABLE IF EXISTS "public"."iptdiag";
CREATE TABLE "public"."iptdiag" (
  "ipt_diag_id" int4 GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
  "an" varchar(20) COLLATE "pg_catalog"."default",
  "diagtype" char(2) COLLATE "pg_catalog"."default",
  "doctor" varchar(7) COLLATE "pg_catalog"."default",
  "icd10" varchar(20) COLLATE "pg_catalog"."default",
  "hos_guid" varchar(38) COLLATE "pg_catalog"."default",
  "staff" varchar(25) COLLATE "pg_catalog"."default",
  "hn" varchar(20) COLLATE "pg_catalog"."default",
  "entry_datetime" timestamp(6),
  "modify_datetime" timestamp(6),
  "diagnosis_note" varchar(250) COLLATE "pg_catalog"."default",
  "dx_guid" varchar(38) COLLATE "pg_catalog"."default",
  "diag_no" int4
)
;

-- ----------------------------
-- Records of iptdiag
-- ----------------------------

-- ----------------------------
-- Indexes structure for table iptdiag
-- ----------------------------
CREATE INDEX "ix_an" ON "public"."iptdiag" USING btree (
  "an" COLLATE "pg_catalog"."default" "pg_catalog"."text_ops" ASC NULLS LAST
);
CREATE INDEX "ix_an_dxtype" ON "public"."iptdiag" USING btree (
  "an" COLLATE "pg_catalog"."default" "pg_catalog"."text_ops" ASC NULLS LAST,
  "diagtype" COLLATE "pg_catalog"."default" "pg_catalog"."bpchar_ops" ASC NULLS LAST
);
CREATE INDEX "ix_an_dxtype_index" ON "public"."iptdiag" USING btree (
  "an" COLLATE "pg_catalog"."default" "pg_catalog"."text_ops" ASC NULLS LAST,
  "diagtype" COLLATE "pg_catalog"."default" "pg_catalog"."bpchar_ops" ASC NULLS LAST
);
CREATE INDEX "ix_doctor" ON "public"."iptdiag" USING btree (
  "doctor" COLLATE "pg_catalog"."default" "pg_catalog"."text_ops" ASC NULLS LAST
);
CREATE INDEX "ix_dx_guid" ON "public"."iptdiag" USING btree (
  "dx_guid" COLLATE "pg_catalog"."default" "pg_catalog"."text_ops" ASC NULLS LAST
);
CREATE INDEX "ix_hos_guid" ON "public"."iptdiag" USING btree (
  "hos_guid" COLLATE "pg_catalog"."default" "pg_catalog"."text_ops" ASC NULLS LAST
);

-- ----------------------------
-- Uniques structure for table iptdiag
-- ----------------------------
ALTER TABLE "public"."iptdiag" ADD CONSTRAINT "ix_unique" UNIQUE ("an", "icd10");
ALTER TABLE "public"."iptdiag" ADD CONSTRAINT "ix_unique_index" UNIQUE ("icd10", "an");


