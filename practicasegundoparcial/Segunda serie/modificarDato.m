function modificarDato(idProd, valueCan, presCos, presUni)
  conn = database('productos');                                                                                                                                                                                    
    query = sprintf( ...
        'UPDATE productos_71 SET CANTIDAD_71=%.2f, PRECIO_COSTO_71=%.2f, PRECIO_UNITARIO_71=%.2f WHERE ID_PRODUCTO_71=%d', ...
        valueCan, presCos, presUni, idProd ...
        );
    execute(conn, query)
    close(conn);
    clear conn query
end