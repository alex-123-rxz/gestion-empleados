# Gestión de Empleados - Prueba Técnica

Mini aplicación Full Stack desarrollada como parte de la prueba técnica para el cargo de Desarrollador de Soporte TI.

## 🧩 Tecnologías usadas

- **Backend:** Ruby on Rails (API)
- **Frontend:** Vue.js 3 + Vite
- **Base de datos:** PostgreSQL
- **Cliente HTTP:** Axios

---

## 🚀 Funcionalidades

### 🔧 Backend (Rails API)

- Modelo `Empleado` con campos:
  - `nombre`, `email`, `área`, `fecha_ingreso`, `estado`
- CRUD completo vía API JSON
- Validaciones en el modelo
- Permitir CORS para frontend

### 🖥️ Frontend (Vue.js)

- Tabla de empleados (`EmpleadoList.vue`)
- Filtros por nombre y área
- Formulario para crear nuevos empleados (`EmpleadoForm.vue`)
- Actualización automática de la tabla
- Comunicación por eventos (`$emit`)

---

## ⚙️ Instrucciones para ejecutar localmente

### 🛠️ Backend - Rails

```bash
cd empleados_api
bundle install
rails db:create db:migrate
rails server
