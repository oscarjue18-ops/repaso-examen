function anularDato(idData)
    conn = database('productos');                                                                                                                                                                                  
    query = sprintf( ...
        'UPDATE productos_71 SET ESTADO_71=0 WHERE ID_PRODUCTO_71=%d', ...
        idData ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end