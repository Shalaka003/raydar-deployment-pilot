-- SQLite 3. Fictional inputs. Run in an empty database.
CREATE TABLE weekly AS WITH RECURSIVE n(i) AS (VALUES(1) UNION ALL SELECT i+1 FROM n WHERE i<400)
SELECT i AS request_id, i<=240 AS eligible, i<=180 AS assisted, 8 AS baseline_min, CASE WHEN i<=180 THEN 3 ELSE 8 END AS actual_min,0 AS incorrect FROM n;
CREATE VIEW results AS SELECT SUM(assisted)*100.0/SUM(eligible) AS adoption, SUM(baseline_min-actual_min)/60.0-6 AS net_hours, SUM(incorrect) AS incidents FROM weekly;
SELECT * FROM results;
