
UPDATE summary SET max_tmpf = NULL WHERE max_tmpf IS NOT NULL AND max_tmpf NOT BETWEEN -100 AND 150;
ALTER TABLE summary ADD CONSTRAINT max_tmpf_check CHECK (max_tmpf IS NULL OR (max_tmpf >= -100 AND max_tmpf <= 150));

UPDATE summary SET min_tmpf = NULL WHERE min_tmpf IS NOT NULL AND min_tmpf NOT BETWEEN -100 AND 150;
ALTER TABLE summary ADD CONSTRAINT min_tmpf_check CHECK (min_tmpf IS NULL OR (min_tmpf >= -100 AND min_tmpf <= 150));

UPDATE summary SET max_water_tmpf = NULL WHERE max_water_tmpf IS NOT NULL AND max_water_tmpf NOT BETWEEN -100 AND 212;
ALTER TABLE summary ADD CONSTRAINT max_water_tmpf_check CHECK (max_water_tmpf IS NULL OR (max_water_tmpf >= -100 AND max_water_tmpf <= 212));

UPDATE summary SET min_water_tmpf = NULL WHERE min_water_tmpf IS NOT NULL AND min_water_tmpf NOT BETWEEN -100 AND 212;
ALTER TABLE summary ADD CONSTRAINT min_water_tmpf_check CHECK (min_water_tmpf IS NULL OR (min_water_tmpf >= -100 AND min_water_tmpf <= 212));

UPDATE summary SET max_sknt = NULL WHERE max_sknt IS NOT NULL AND max_sknt NOT BETWEEN 0 AND 250;
ALTER TABLE summary ADD CONSTRAINT max_sknt_check CHECK (max_sknt IS NULL OR (max_sknt >= 0 AND max_sknt <= 250));

UPDATE summary SET max_gust = NULL WHERE max_gust IS NOT NULL AND max_gust NOT BETWEEN 0 AND 250;
ALTER TABLE summary ADD CONSTRAINT max_gust_check CHECK (max_gust IS NULL OR (max_gust >= 0 AND max_gust <= 250));

UPDATE summary SET max_dwpf = NULL WHERE max_dwpf IS NOT NULL AND max_dwpf NOT BETWEEN -100 AND 150;
ALTER TABLE summary ADD CONSTRAINT max_dwpf_check CHECK (max_dwpf IS NULL OR (max_dwpf >= -100 AND max_dwpf <= 150));

UPDATE summary SET min_dwpf = NULL WHERE min_dwpf IS NOT NULL AND min_dwpf NOT BETWEEN -100 AND 150;
ALTER TABLE summary ADD CONSTRAINT min_dwpf_check CHECK (min_dwpf IS NULL OR (min_dwpf >= -100 AND min_dwpf <= 150));

UPDATE summary SET pday = NULL WHERE pday IS NOT NULL AND pday NOT BETWEEN 0 AND 50;
ALTER TABLE summary ADD CONSTRAINT pday_check CHECK (pday IS NULL OR (pday >= 0 AND pday <= 50));

UPDATE summary SET pmonth = NULL WHERE pmonth IS NOT NULL AND pmonth NOT BETWEEN 0 AND 500;
ALTER TABLE summary ADD CONSTRAINT pmonth_check CHECK (pmonth IS NULL OR (pmonth >= 0 AND pmonth <= 500));

UPDATE summary SET snow = NULL WHERE snow IS NOT NULL AND snow NOT BETWEEN 0 AND 200;
ALTER TABLE summary ADD CONSTRAINT snow_check CHECK (snow IS NULL OR (snow >= 0 AND snow <= 200));

UPDATE summary SET snowd = NULL WHERE snowd IS NOT NULL AND snowd NOT BETWEEN 0 AND 2000;
ALTER TABLE summary ADD CONSTRAINT snowd_check CHECK (snowd IS NULL OR (snowd >= 0 AND snowd <= 2000));

UPDATE summary SET snoww = NULL WHERE snoww IS NOT NULL AND snoww NOT BETWEEN 0 AND 500;
ALTER TABLE summary ADD CONSTRAINT snoww_check CHECK (snoww IS NULL OR (snoww >= 0 AND snoww <= 500));

UPDATE summary SET max_drct = NULL WHERE max_drct IS NOT NULL AND max_drct NOT BETWEEN 0 AND 360;
ALTER TABLE summary ADD CONSTRAINT max_drct_check CHECK (max_drct IS NULL OR (max_drct >= 0 AND max_drct <= 360));

UPDATE summary SET max_srad = NULL WHERE max_srad IS NOT NULL AND max_srad NOT BETWEEN 0 AND 2000;
ALTER TABLE summary ADD CONSTRAINT max_srad_check CHECK (max_srad IS NULL OR (max_srad >= 0 AND max_srad <= 2000));

UPDATE summary SET coop_tmpf = NULL WHERE coop_tmpf IS NOT NULL AND coop_tmpf NOT BETWEEN -100 AND 150;
ALTER TABLE summary ADD CONSTRAINT coop_tmpf_check CHECK (coop_tmpf IS NULL OR (coop_tmpf >= -100 AND coop_tmpf <= 150));

UPDATE summary SET et_inch = NULL WHERE et_inch IS NOT NULL AND et_inch NOT BETWEEN 0 AND 10;
ALTER TABLE summary ADD CONSTRAINT et_inch_check CHECK (et_inch IS NULL OR (et_inch >= 0 AND et_inch <= 10));

UPDATE summary SET srad_mj = NULL WHERE srad_mj IS NOT NULL AND srad_mj NOT BETWEEN 0 AND 60;
ALTER TABLE summary ADD CONSTRAINT srad_mj_check CHECK (srad_mj IS NULL OR (srad_mj >= 0 AND srad_mj <= 60));

UPDATE summary SET avg_sknt = NULL WHERE avg_sknt IS NOT NULL AND avg_sknt NOT BETWEEN 0 AND 200;
ALTER TABLE summary ADD CONSTRAINT avg_sknt_check CHECK (avg_sknt IS NULL OR (avg_sknt >= 0 AND avg_sknt <= 200));

UPDATE summary SET vector_avg_drct = NULL WHERE vector_avg_drct IS NOT NULL AND vector_avg_drct NOT BETWEEN 0 AND 360;
ALTER TABLE summary ADD CONSTRAINT vector_avg_drct_check CHECK (vector_avg_drct IS NULL OR (vector_avg_drct >= 0 AND vector_avg_drct <= 360));

UPDATE summary SET avg_rh = NULL WHERE avg_rh IS NOT NULL AND avg_rh NOT BETWEEN 0 AND 101;
ALTER TABLE summary ADD CONSTRAINT avg_rh_check CHECK (avg_rh IS NULL OR (avg_rh >= 0 AND avg_rh <= 101));

UPDATE summary SET min_rh = NULL WHERE min_rh IS NOT NULL AND min_rh NOT BETWEEN 0 AND 101;
ALTER TABLE summary ADD CONSTRAINT min_rh_check CHECK (min_rh IS NULL OR (min_rh >= 0 AND min_rh <= 101));

UPDATE summary SET max_rh = NULL WHERE max_rh IS NOT NULL AND max_rh NOT BETWEEN 0 AND 101;
ALTER TABLE summary ADD CONSTRAINT max_rh_check CHECK (max_rh IS NULL OR (max_rh >= 0 AND max_rh <= 101));

UPDATE summary SET max_feel = NULL WHERE max_feel IS NOT NULL AND max_feel NOT BETWEEN -150 AND 200;
ALTER TABLE summary ADD CONSTRAINT max_feel_check CHECK (max_feel IS NULL OR (max_feel >= -150 AND max_feel <= 200));

UPDATE summary SET avg_feel = NULL WHERE avg_feel IS NOT NULL AND avg_feel NOT BETWEEN -150 AND 200;
ALTER TABLE summary ADD CONSTRAINT avg_feel_check CHECK (avg_feel IS NULL OR (avg_feel >= -150 AND avg_feel <= 200));

UPDATE summary SET min_feel = NULL WHERE min_feel IS NOT NULL AND min_feel NOT BETWEEN -150 AND 200;
ALTER TABLE summary ADD CONSTRAINT min_feel_check CHECK (min_feel IS NULL OR (min_feel >= -150 AND min_feel <= 200));
