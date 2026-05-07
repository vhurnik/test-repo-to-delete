connection: "gcp-analytics-lab"

# include all the views
include: "/views/**/*.view.lkml"

datagroup: vadym_test_model_default_datagroup {
  # sql_trigger: SELECT MAX(id) FROM etl_log;;
  max_cache_age: "1 hour"
}

persist_with: vadym_test_model_default_datagroup

