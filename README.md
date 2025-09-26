# Prácticas SQL - Laboratorio 03

## Escenario
Escriba una consulta para encontrar clientes que hayan realizado más de una compra y devuelva:

* Su primera fecha de compra
* Su última fecha de compra
* Su cantidad total gastada

Se proporcionan la siguiente tabla: __sales__:
 
|  customer_id  | purchase_date  | amount |
|---------------|----------------|--------|
|  101          | 2023-01-05     | 1200   |
|  102          | 2023-01-07     | 800    |
|  101          | 2023-02-10     | 1500   |
|  103          | 2023-03-15     | 2000   |
|  101          | 2023-04-20     | 1700   |

Resultado esperado:

| customer_id | first_purchase |  last_purchase | total_spent |
|-------------|----------------|----------------|-------------|
| 101         | 2023-01-05     | 2023-04-20     | 4400        |

## Solución
Archivos de la solución usando una base de datos en __SQL Server__:
* 01_ddl_create_tables.sql

  Crear la tabla sales

* 02_dml_inserts.sql

  Insertar los registros del ejemplo

* 03_dql_queries.sql

  Solución
