export ORACLE_PDB_SID=FREEPDB1
sqlldr userid="'/ as sysdba'" control='/container-entrypoint-initdb.d/03_load_dummy_data.ctl' log='/tmp/load_dummy_data.log'
