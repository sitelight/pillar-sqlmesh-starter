MODEL (
  name staging.stg_example,
  kind FULL,
);

SELECT
    1        AS id,
    'hello'  AS name,
    CURRENT_TIMESTAMP AS created_at
