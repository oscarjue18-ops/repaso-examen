function insertarDato(valueCan, presCos, presUni)
  conn = database('productos');                                                                                                                                                                                 
    query = sprintf( ...
        ['INSERT INTO productos_71 (ESTADO_71, CANTIDAD_71, PRECIO_COSTO_71, PRECIO_UNITARIO_71) ' ...
        '        VALUES (%d, %d, %.2f, %.2f);'], 1, valueCan, presCos, presUni ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end