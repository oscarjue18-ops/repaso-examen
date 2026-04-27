function eliminarDato(idData)
    conn = database('productos');                                                                                                                                                                                  
    query = sprintf( ...
        'DELETE FROM productos_71 WHERE ID_PRODUCTO_71=%d', ...
        idData ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end