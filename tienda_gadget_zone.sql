-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 26-06-2026 a las 14:29:19
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: gadget_zone_store
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla cliente_asociados
--

CREATE TABLE cliente_asociados (
  id_cliente int(11) NOT NULL,
  nombres_cliente varchar(150) DEFAULT NULL,
  apellidos_clientes varchar(150) DEFAULT NULL,
  contactos varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla cliente_asociados
--

INSERT INTO cliente_asociados (id_cliente, nombres_cliente, apellidos_clientes, contactos) VALUES
(1, 'Sebastian Ignacio', 'Fuentes Araya', 'sebas.fuentes@gmail.com'),
(2, 'Valeria Nicole', 'Quispe Tapia', 'vale.quispe@outlook.com'),
(3, 'Rodrigo Esteban', 'Villanueva Mora', 'rodrigo.vmora@email.com'),
(4, 'Camila Andrea', 'Bustamante Lagos', 'cami.busta@email.com'),
(5, 'Mateo Alejandro', 'Cifuentes Rojas', 'mateo.cifuentes@email.com'),
(6, 'Isabella Sofia', 'Navarrete Vidal', 'isa.navarrete@email.com'),
(7, 'Diego Mauricio', 'Orellana Sepulveda', 'diego.orellana@email.com'),
(8, 'Fernanda Lucia', 'Ibarra Contreras', 'fer.ibarra@email.com'),
(9, 'Nicolas Andres', 'Espinosa Medina', 'nico.espinosa@email.com'),
(10, 'Daniela Valentina', 'Cabrera Lozano', 'dani.cabrera@email.com'),
(11, 'Pablo Enrique', 'Acosta Bermudez', 'pablo.acosta@email.com'),
(12, 'Lucia Fernanda', 'Montoya Rios', 'lucia.montoya@email.com'),
(13, 'Juan Pablo', 'Serrano Delgado', 'juanpa.serrano@email.com'),
(14, 'Karla Stephanie', 'Vergara Nunez', 'karla.vergara@email.com'),
(15, 'Esteban Ricardo', 'Molina Bravo', 'esteban.molina@email.com'),
(16, 'Andrea Paola', 'Zuniga Flores', 'andrea.zuniga@email.com'),
(17, 'Tomas Felipe', 'Carrasco Valdes', 'tomas.carrasco@email.com'),
(18, 'Monica Patricia', 'Leiva Gutierrez', 'moni.leiva@email.com'),
(19, 'Cristian Humberto', 'Pizarro Salas', 'cris.pizarro@email.com'),
(20, 'Alejandra Isabel', 'Riquelme Uribe', 'ale.riquelme@email.com'),
(21, 'Oscar Fabian', 'Trujillo Pedraza', 'oscar.trujillo@email.com'),
(22, 'Natalia Belen', 'Arredondo Vega', 'nata.arredondo@email.com'),
(23, 'Javier Arturo', 'Campos Salinas', 'javi.campos@email.com'),
(24, 'Paola Marcela', 'Henriquez Caro', 'paola.henriquez@email.com'),
(25, 'Felipe Ignacio', 'Saavedra Munoz', 'feli.saavedra@email.com');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla distribuidores
--

CREATE TABLE distribuidores (
  id_distribuidores int(11) NOT NULL,
  nombre_distribuidor varchar(150) NOT NULL,
  ubicación varchar(150) NOT NULL,
  contactos varchar(150) NOT NULL,
  id_productos int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla distribuidores
--

INSERT INTO distribuidores (id_distribuidores, nombre_distribuidor, ubicación, contactos, id_productos) VALUES
(1, 'NextGen Import S.A.', 'Santiago, Chile', 'ventas@nextgenimport.cl', 1),
(2, 'TechWave Distribución', 'Bogotá, Colombia', 'info@techwaveco.com', 2),
(3, 'Gadgets América Ltda.', 'Ciudad de México, México', 'pedidos@gadgetsamerica.mx', 3),
(4, 'Digital Supplies Corp.', 'Miami, USA', 'sales@digitalsupplies.com', 4),
(5, 'Importadora del Pacífico', 'Lima, Perú', '+51 1 333 9900', 5),
(6, 'ConnectPro Mayorista', 'Quito, Ecuador', 'connect@connectpro.ec', 6),
(7, 'Accesorios del Plata S.A.', 'Buenos Aires, Argentina', 'ventas@accdelplata.com.ar', 7),
(8, 'LightTech Distribuidores', 'Monterrey, México', 'mtylightech@email.mx', 8),
(9, 'IberiaComp S.L.', 'Barcelona, España', 'pedidos@iberiacomp.es', 9),
(10, 'Andes Digital Supply', 'La Paz, Bolivia', '+591 2 111 4455', 10),
(11, 'CentroTech CR', 'San José, Costa Rica', 'ventas@centrotech.cr', 11),
(12, 'ProAudio & Video Inc.', 'Texas, USA', 'orders@proaudiovideo.com', 12),
(13, 'Distribuciones Neon S.A.', 'Culiacán, México', 'neon@distneon.mx', 13),
(14, 'Todo Conectores Ltda.', 'Cali, Colombia', 'info@todoconectores.co', 14),
(15, 'SurTech Importaciones', 'Asunción, Paraguay', '+595 21 777 888', 15),
(16, 'Capturadoras y Más S.A.', 'Caracas, Venezuela', 'ventas@capturadoras.ve', 16),
(17, 'FixIT Tools Distribuidora', 'Ciudad de Panamá, Panamá', 'tools@fixit.pa', 17),
(18, 'StoragePro del Centro', 'Puebla, México', 'storage@propuebla.mx', 18),
(19, 'Red & Switch S.A.', 'Montevideo, Uruguay', 'redes@redswitch.com.uy', 19),
(20, 'LumiDeco Importaciones', 'Guadalajara, México', 'lumideco@email.mx', 20),
(21, 'AntenaMax S.A.', 'Guatemala, Guatemala', 'ventas@antenamax.gt', 21),
(22, 'ErgoPro Accesorios', 'Tegucigalda, Honduras', 'ergo@ergopro.hn', 22),
(23, 'FilterDust Solutions', 'San Pedro Sula, Honduras', 'info@filterdust.hn', 23),
(24, 'KeyStyle Importadora', 'Santo Domingo, Rep. Dominicana', 'keystyle@email.do', 24),
(25, 'CleanTech Caribe', 'San Juan, Puerto Rico', 'shipping@cleantechpr.com', 25);

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla empleados
--

CREATE TABLE empleados (
  id_empleados int(11) NOT NULL,
  nombres_empleado varchar(150) DEFAULT NULL,
  apellidos_empleados varchar(150) DEFAULT NULL,
  cargo_empleado varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla empleados
--

INSERT INTO empleados (id_empleados, nombres_empleado, apellidos_empleados, cargo_empleado) VALUES
(1, 'Ignacio Andres', 'Sotomayor Vera', 'Gerente de Tienda'),
(2, 'Patricia Lorena', 'Cuevas Pinto', 'Subgerente Comercial'),
(3, 'Hector Manuel', 'Aguirre Reyes', 'Cajero Principal'),
(4, 'Vanessa Loreto', 'Poblete Saez', 'Cajera Turno Tarde'),
(5, 'Rodrigo Esteban', 'Fuentes Meza', 'Asesor de Ventas Senior'),
(6, 'Karen Alejandra', 'Ibaceta Solis', 'Asesora de Gadgets y Accesorios'),
(7, 'Cristobal Andres', 'Leiva Bravo', 'Asesor de Audio y Video'),
(8, 'Marcela Pilar', 'Espinoza Ramos', 'Especialista en Setup Gamer'),
(9, 'Gonzalo Patricio', 'Mardones Tapia', 'Técnico de Soporte Hardware'),
(10, 'Valentina Isidora', 'Rivas Godoy', 'Encargada de Garantías y Devoluciones'),
(11, 'Cesar Augusto', 'Arteaga Valdes', 'Jefe de Almacén e Inventario'),
(12, 'Daniela Paz', 'Campos Gutierrez', 'Auxiliar de Inventario'),
(13, 'Eduardo Jose', 'Salinas Muñoz', 'Encargado de Despacho y Envíos'),
(14, 'Monica Cecilia', 'Troncoso Flores', 'Atención al Cliente Postventa'),
(15, 'Felipe Rodrigo', 'Astudillo Neira', 'Community Manager / Ventas Online'),
(16, 'Jessica Paola', 'Herrera Lagos', 'Asesora de Ventas Presencial'),
(17, 'Alejandro Daniel', 'Zuñiga Castillo', 'Técnico Reparador de Dispositivos'),
(18, 'Catalina Belen', 'Orrego Sepulveda', 'Asesora de Ventas Express'),
(19, 'Nicolas Fabian', 'Contreras Olivares', 'Soporte Técnico de Redes'),
(20, 'Constanza Andrea', 'Vilches Araya', 'Asesora de Ventas Junior'),
(21, 'Matias Joaquin', 'Caceres Monsalve', 'Auxiliar de Almacén'),
(22, 'Alejandra Sofia', 'Mansilla Duran', 'Cajera de Fin de Semana'),
(23, 'Claudio Hernan', 'Navarrete Opazo', 'Asesor de Hardware Avanzado'),
(24, 'Valeria Francisca', 'Munoz Valdebenito', 'Especialista en Accesorios Mobiles'),
(25, 'Gabriel Esteban', 'Pereira Cortez', 'Supervisor de Ventas Online');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla productos
--

CREATE TABLE productos (
  id_productos int(11) NOT NULL,
  nombre_productos varchar(150) DEFAULT NULL,
  descripcion_del_producto varchar(150) DEFAULT NULL,
  stock_disponible int(11) DEFAULT NULL,
  precio decimal(10,2) DEFAULT NULL,
  id_distribuidores int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla productos
--

INSERT INTO productos (id_productos, nombre_productos, descripcion_del_producto, stock_disponible, precio, id_distribuidores) VALUES
(1, 'Soporte Plegable para Laptop', 'Base portátil de aluminio con altura ajustable para mejorar ergonomía al trabajar.', 38, 27.99, 1),
(2, 'Hub USB-C 7 en 1', 'Adaptador multipuerto con HDMI, USB-A, lector SD y carga rápida para laptops modernas.', 52, 42.00, 2),
(3, 'Mousepad XXL con Costura Reforzada', 'Alfombrilla de tela extra grande con bordes cosidos y base antideslizante.', 74, 17.50, 3),
(4, 'Cable DisplayPort 1.4 de 1.8m', 'Cable para conectar PC a monitor con soporte para resolución 4K a 144Hz.', 120, 18.99, 4),
(5, 'Pasta Térmica de Grafeno', 'Compuesto térmico de alta conductividad para procesadores y tarjetas de video.', 175, 11.50, 5),
(6, 'Kit de Limpieza Profesional 5 en 1', 'Incluye spray, paño de microfibra, cepillo, hisopo y paleta para limpieza profunda de PC.', 95, 14.99, 6),
(7, 'Brazo Doble para Monitor', 'Soporte articulado para dos monitores con gestión de cables integrada.', 18, 69.99, 7),
(8, 'Lámpara de Clip para Monitor', 'Luz LED asimétrica con regulación de brillo y temperatura de color para escritorio.', 40, 34.50, 8),
(9, 'Bridas de Velcro Reutilizables x20', 'Pack de cinchos de tela para organizar cables de computadora y escritorio.', 160, 6.99, 9),
(10, 'Reposamuñecas de Memoria Gel', 'Almohadilla viscoelástica para teclado y mouse con cubierta de tela suave.', 68, 19.99, 10),
(11, 'Receptor Bluetooth 5.0 USB', 'Adaptador inalámbrico compacto para conectar periféricos Bluetooth a PC de escritorio.', 145, 12.99, 11),
(12, 'Interfaz de Audio USB Estéreo', 'Tarjeta de sonido externa con entrada para micrófono y salida de auriculares de alta calidad.', 48, 22.00, 12),
(13, 'Ventilador ARGB 120mm', 'Cooler de 120mm con iluminación RGB direccionable y rodamientos de larga duración.', 110, 21.99, 13),
(14, 'Extensiones de Cables Sleeved', 'Set de extensiones trenzadas de colores para fuente de poder con conectores ATX y PCIe.', 35, 34.99, 14),
(15, 'Soporte Antidoblado para GPU', 'Bracket metálico ajustable para evitar el pandeo de tarjetas gráficas pesadas.', 58, 15.50, 15),
(16, 'Capturadora HDMI Full HD', 'Tarjeta de captura USB para streaming y grabación de consolas y PC en 1080p60.', 22, 55.00, 16),
(17, 'Set de Desarmadores de Precisión', 'Maletín con 32 puntas magnéticas para reparación de laptops, tablets y smartphones.', 72, 24.99, 17),
(18, 'Enclosure para SSD M.2 NVMe', 'Carcasa USB 3.2 Gen 2 para convertir discos M.2 en unidades portátiles de alta velocidad.', 44, 32.99, 18),
(19, 'Switch KVM HDMI 2 Puertos', 'Conmutador para compartir monitor, teclado y mouse entre dos computadoras simultáneamente.', 12, 39.00, 19),
(20, 'Tira LED RGB para Escritorio', 'Cinta LED de 2 metros con control por app y modos de sincronización con música.', 88, 25.99, 20),
(21, 'Antena Wi-Fi USB de Largo Alcance', 'Receptor de red inalámbrica con antena externa de 5dBi para PC de escritorio.', 36, 29.50, 21),
(22, 'Colgador de Headset para Escritorio', 'Soporte de aluminio con sujeción sin tornillos para auriculares y accesorios.', 102, 11.99, 22),
(23, 'Filtros Magnéticos Antipolvo x3', 'Malla filtrante con imán para ranuras de ventilación de gabinetes ATX y mATX.', 130, 7.99, 23),
(24, 'Keycaps PBT Doble Disparo', 'Set de 104 teclas en perfil OEM con leyendas resistentes para teclados mecánicos.', 27, 31.00, 24),
(25, 'Slime Limpiador para Periféricos', 'Goma limpiadora multiusos para eliminar polvo y residuos entre teclas y puertos.', 195, 4.99, 25);

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla ventas
--

CREATE TABLE ventas (
  id_ventas int(11) NOT NULL,
  id_empleados int(11) DEFAULT NULL,
  id_productos int(11) DEFAULT NULL,
  fecha_de_venta date DEFAULT NULL,
  id_cliente_asociado int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla ventas
--

INSERT INTO ventas (id_ventas, id_empleados, id_productos, fecha_de_venta, id_cliente_asociado) VALUES
(1, 5, 3, '2026-06-01', 7),
(2, 8, 1, '2026-06-01', 12),
(3, 2, 16, '2026-06-02', 3),
(4, 15, 20, '2026-06-02', 19),
(5, 7, 12, '2026-06-03', 1),
(6, 3, 6, '2026-06-03', 24),
(7, 10, 22, '2026-06-04', 5),
(8, 6, 11, '2026-06-04', 16),
(9, 18, 4, '2026-06-05', 9),
(10, 1, 18, '2026-06-05', 21),
(11, 23, 7, '2026-06-06', 2),
(12, 14, 25, '2026-06-06', 14),
(13, 9, 13, '2026-06-07', 18),
(14, 25, 2, '2026-06-07', 6),
(15, 4, 10, '2026-06-08', 11),
(16, 17, 17, '2026-06-08', 23),
(17, 12, 23, '2026-06-09', 8),
(18, 20, 8, '2026-06-09', 25),
(19, 11, 15, '2026-06-10', 4),
(20, 16, 5, '2026-06-10', 17),
(21, 24, 24, '2026-06-11', 10),
(22, 13, 19, '2026-06-11', 20),
(23, 19, 9, '2026-06-12', 13),
(24, 21, 21, '2026-06-12', 22),
(25, 22, 14, '2026-06-13', 15);

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla cliente_asociados
--
ALTER TABLE cliente_asociados
  ADD PRIMARY KEY (id_cliente);

--
-- Indices de la tabla distribuidores
--
ALTER TABLE distribuidores
  ADD PRIMARY KEY (id_distribuidores),
  ADD KEY id_productos (id_productos);

--
-- Indices de la tabla empleados
--
ALTER TABLE empleados
  ADD PRIMARY KEY (id_empleados);

--
-- Indices de la tabla productos
--
ALTER TABLE productos
  ADD PRIMARY KEY (id_productos),
  ADD KEY id_distribuidores (id_distribuidores);

--
-- Indices de la tabla ventas
--
ALTER TABLE ventas
  ADD PRIMARY KEY (id_ventas),
  ADD KEY id_cliente_asociado (id_cliente_asociado),
  ADD KEY id_empleados (id_empleados,id_productos),
  ADD KEY id_productos (id_productos);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla cliente_asociados
--
ALTER TABLE cliente_asociados
  MODIFY id_cliente int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT de la tabla distribuidores
--
ALTER TABLE distribuidores
  MODIFY id_distribuidores int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT de la tabla empleados
--
ALTER TABLE empleados
  MODIFY id_empleados int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT de la tabla productos
--
ALTER TABLE productos
  MODIFY id_productos int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT de la tabla ventas
--
ALTER TABLE ventas
  MODIFY id_ventas int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- Restricciones para tablas volcadas
--

--
-- Filtros para la tabla distribuidores
--
ALTER TABLE distribuidores
  ADD CONSTRAINT distribuidores_ibfk_1 FOREIGN KEY (id_productos) REFERENCES productos (id_productos);

--
-- Filtros para la tabla productos
--
ALTER TABLE productos
  ADD CONSTRAINT productos_ibfk_1 FOREIGN KEY (id_distribuidores) REFERENCES distribuidores (id_distribuidores);

--
-- Filtros para la tabla ventas
--
ALTER TABLE ventas
  ADD CONSTRAINT ventas_ibfk_1 FOREIGN KEY (id_empleados) REFERENCES empleados (id_empleados),
  ADD CONSTRAINT ventas_ibfk_2 FOREIGN KEY (id_productos) REFERENCES productos (id_productos),
  ADD CONSTRAINT ventas_ibfk_3 FOREIGN KEY (id_cliente_asociado) REFERENCES cliente_asociados (id_cliente);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
