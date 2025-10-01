package data;

import java.util.ArrayList;
import java.util.List;
import model.Categoria;

public class DataCategoria {
    
    private List<Categoria> lista;

    public DataCategoria() {
        this.lista = new ArrayList<>();
    }

    public void create(Categoria cat){
        String sql = "INSERT INTO categorias VALUES()";
        this.lista.add(cat);
    }
    
    public void update(Categoria cat){
        // modificar objeto
    }
    
    public void delete(Categoria cat){
        this.lista.remove(cat);
    }
    
}
