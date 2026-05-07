view: ukrsib {
  sql_table_name: `acquiring.ukrsib` ;;
  drill_fields: []

  dimension: edrpou {
    primary_key: yes
    type: number
    sql: ${TABLE}.`ЄДРПОУ` ;;
  }
  dimension: store {
    type: string
    sql: ${TABLE}.`Магазин` ;;
  }
  dimension:  name {
    type: string
    sql: ${TABLE}.`Найменування` ;;
  }
  dimension:  branch {
    type: string
    sql: ${TABLE}.`Відділ` ;;
  }
  dimension: fee_uah {
    type: number
    sql: ${TABLE}.`Комісія грн` ;;
  }
  dimension: auth_code {
    type: string
    sql: ${TABLE}.`Код авторизації` ;;
  }
  dimension: store_address {
    type: string
    sql: ${TABLE}.`Адреса магазину` ;;
  }
  dimension: fee_percentage {
    type: number
    sql: ${TABLE}.`Комісія %` ;;
  }
  dimension: card_number {
    type: number
    sql: ${TABLE}.`Номер карти` ;;
  }
  dimension: operation_sum_uah {
    type: number
    sql: ${TABLE}.`Сума операції грн` ;;
  }
  dimension: transaction_sum_uah {
    type: number
    sql: ${TABLE}.`Сума транз грн` ;;
  }
  dimension: datetime_transaction {
    type: string
    sql: ${TABLE}.`Дата час транзакції` ;;
  }
  dimension: cash_uah {
    type: number
    sql: ${TABLE}.`Із них готівк грн` ;;
  }
  dimension: pos_terminal {
    type: string
    sql: ${TABLE}.`POS-термінал` ;;
  }
  dimension: rrn {
    type: number
    sql: ${TABLE}.RRN ;;
  }
  measure: count {
    type: count
    drill_fields: []
  }
}
