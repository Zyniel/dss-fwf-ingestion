-- ============================================================
-- SQL*Loader control file
-- Target table : DSS_ADMIN.CRT_MOUCHARD_LAST  (FREEPDB1)
-- Source file  : dummy_data.fwf
-- ============================================================

LOAD DATA

INFILE '/container-entrypoint-initdb.d/03_dummy_data.fwf' "str '\n'"

APPEND INTO TABLE DSS_ADMIN.CRT_MOUCHARD_LAST

(
    "FILE_ID"   CONSTANT    'dummy_data.fwf',
    "FILE_NAME" CONSTANT    'dummy_data.fwf',
    "LINE_ID"   SEQUENCE    (1, 1),
    "DATA"      CHAR(1048576)
)
