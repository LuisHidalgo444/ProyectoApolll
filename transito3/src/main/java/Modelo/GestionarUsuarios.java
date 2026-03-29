package Modelo;

import java.util.ArrayList;
import java.util.List;

public class GestionarUsuarios {
    private static List<Usuario> lista = new ArrayList<>();

    public void agregar(Usuario u) { lista.add(u); }
    public List<Usuario> listar() { return lista; }
    public Usuario buscarPorCedula(String cedula) {
        for (Usuario u : lista)
            if (u.getCedula().equals(cedula)) return u;
        return null;
    }
    public boolean eliminar(String cedula) {
        return lista.removeIf(u -> u.getCedula().equals(cedula));
    }
}
