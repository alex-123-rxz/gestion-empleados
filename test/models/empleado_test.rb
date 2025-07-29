
require "test_helper"

class EmpleadoTest < ActiveSupport::TestCase
  test "no debe guardar empleado sin nombre" do
    empleado = Empleado.new(email: "ejemplo@test.com")
    assert_not empleado.save, "Guardó el empleado sin nombre"
  end
end
