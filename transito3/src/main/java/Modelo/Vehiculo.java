package Modelo;

public class Vehiculo {
    private String placa;
    private String marca;
    private String modelo;
    private int anio;
    private String color;
    private String tipo;
    private String cedulaPropietario;

    public Vehiculo() {}

    public Vehiculo(String placa, String marca, String modelo, int anio, String color, String tipo, String cedulaPropietario) {
        this.placa = placa;
        this.marca = marca;
        this.modelo = modelo;
        this.anio = anio;
        this.color = color;
        this.tipo = tipo;
        this.cedulaPropietario = cedulaPropietario;
    }

    public String getPlaca() { return placa; }
    public void setPlaca(String placa) { this.placa = placa; }
    public String getMarca() { return marca; }
    public void setMarca(String marca) { this.marca = marca; }
    public String getModelo() { return modelo; }
    public void setModelo(String modelo) { this.modelo = modelo; }
    public int getAnio() { return anio; }
    public void setAnio(int anio) { this.anio = anio; }
    public String getColor() { return color; }
    public void setColor(String color) { this.color = color; }
    public String getTipo() { return tipo; }
    public void setTipo(String tipo) { this.tipo = tipo; }
    public String getCedulaPropietario() { return cedulaPropietario; }
    public void setCedulaPropietario(String cedulaPropietario) { this.cedulaPropietario = cedulaPropietario; }
}
