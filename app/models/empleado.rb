class Empleado < ApplicationRecord
  validates :nombre, :email, :area, :fecha_ingreso, :estado, presence: true
  validates :email, uniqueness: true, format: { with: URI::MailTo::EMAIL_REGEXP }
  validates :estado, inclusion: { in: %w[activo inactivo] }
end
