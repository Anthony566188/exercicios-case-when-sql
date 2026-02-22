# 📊 Análises SQL — Tabela `pedidos`

## 📌 Sobre o repositório

Este repositório contém um script SQL com dois exercícios de análise de dados utilizando a tabela `pedidos`.  
O foco é aplicar conceitos de agregação, condicionais e cálculo percentual em consultas SQL.

---

## 🎯 Objetivo dos Exercícios

### 1️⃣ Análise de Pedidos por Status
- Calcular o total de pedidos **concluídos**
- Calcular o total de pedidos **cancelados**
- Calcular a **porcentagem de pedidos cancelados** em relação ao total

### 2️⃣ Consolidação de Valor por Status
- Agrupar pedidos em:
  - `concluido`
  - `cancelado`
  - `outros` (qualquer status diferente dos dois anteriores)
- Calcular o **valor total (`SUM`)** para cada grupo

---

## 🗂 Estrutura da Tabela

A tabela utilizada no script possui a seguinte estrutura:

| Coluna     | Tipo            |
|------------|-----------------|
| id_pedido  | INTEGER         |
| valor      | DECIMAL(10,2)   |
| status     | VARCHAR(20)     |

---

## 🧠 Conceitos Utilizados

- `COUNT()`
- `SUM()`
- `CASE WHEN`
- `GROUP BY`
- Cálculo percentual
- Agregações condicionais
- Alias com `AS`
- Expressões condicionais para consolidação de categorias

---

## 🛠 Tecnologias

- SQL (compatível com MySQL e outros bancos relacionais)

---

Projeto simples com foco em prática de consultas analíticas e manipulação de dados em SQL.
