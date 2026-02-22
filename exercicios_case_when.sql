-- calcula o total de pedidos cancelados e concluidos, e a porcentagem que os cancelados representam sobre o total
select

  COUNT(case
    when status = 'concluido' then id_pedido
  end) as total_pedidos_concluidos, 
  
  count(case
    when status = 'cancelado' then id_pedido
  end) as total_pedidos_cancelados,
  
  (count(case
    when status = 'cancelado' then id_pedido
  end) * 100.0 / COUNT(id_pedido)) as porcentagem
  
from pedidos;


-- Calcula o valor total de cada status (se não for 'concluido' ou 'cancelado' o status é 'outros')) 
SELECT 
    CASE 
        WHEN status IN ('concluido', 'cancelado') THEN status
        ELSE 'outros'
    END AS status_consolidado,
    SUM(valor) AS total_valor
FROM pedidos
GROUP BY status_consolidado;