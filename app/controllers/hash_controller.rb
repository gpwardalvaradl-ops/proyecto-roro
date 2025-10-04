class HashController < ApplicationController
  def mostrar
    @persona = {
      nombre: "Carlos",
      apellido: "Pérez",
      telefono: "8888-9999",
      correo: "carlos.perez@ejemplo.com"
    }
  end
end
