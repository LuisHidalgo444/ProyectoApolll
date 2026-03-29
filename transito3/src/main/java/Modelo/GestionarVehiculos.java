package Modelo;

import java.util.ArrayList;
import java.util.List;

public class GestionarVehiculos {
    private static List<Vehiculo> lista = new ArrayList<>();

    public void agregar(Vehiculo v) { lista.add(v); }
    public List<Vehiculo> listar() { return lista; }
    public Vehiculo buscarPorPlaca(String placa) {
        for (Vehiculo v : lista)
            if (v.getPlaca().equalsIgnoreCase(placa)) return v;
        return null;
    }
    public boolean eliminar(String placa) {
        return lista.removeIf(v -> v.getPlaca().equalsIgnoreCase(placa));
    }
}
