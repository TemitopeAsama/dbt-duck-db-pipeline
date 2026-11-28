Error: `dbt run` failed.

Terminal error: `[DbDriverFailed (dbt1308)]: Failed to create schema'main' in database 'dev' in remote for model.analytics.supplies: IO Error: Could not set lock on file "/Users/omolereasama/Desktop/Personal/data-engineering-projects/dbt-duck-db-pipeline/data/dev.duckdb": Conflicting lock is held in /opt/homebrew/Cellar/duckdb/1.5.5/bin/duckdb (PID 71335) by user omolereasama`

Reason: dbt could not access `data/dev.duckdb` because another DuckDB process held its lock.

Fix: close the other process using the database, then rerun `dbt run`.


Error: dbt run
[error] [IoError (dbt1001)]: The current dir is not a dbt project dir
Hint: `cd` into it; pass a <path> to it via `--project-dir <path>`; or run `dbt init` to scaffold a project

Reason: I ran `dbt run` in a folder that is not a dbt project.

Fix: Switch to the dbt project and run `dbt run` again.