# FORJA — Creador de rutinas

Aplicación web estática en español para preparar rutinas de gimnasio y compartirlas por WhatsApp. Está inspirada en la idea de una plataforma abierta de entrenamiento como [openGym](https://github.com/DuarteSantos8/openGym), con una implementación y una interfaz propias.

## Usar

Abre `index.html` en un navegador moderno. No requiere instalación ni servidor: el catálogo permite añadir ejercicios, cambiar series y repeticiones, quitar movimientos y guardar la rutina localmente en el dispositivo. El botón de WhatsApp prepara un mensaje con la rutina y enlaces a los GIF de referencia.

Los GIF se sirven desde URLs externas y necesitan conexión a Internet. WhatsApp comparte enlaces a los GIF dentro del texto; no adjunta los archivos GIF directamente.

## Publicar

El repositorio es estático y puede desplegarse en GitHub Pages o cualquier hosting de archivos estáticos. Para GitHub Pages, configura **Settings → Pages** para publicar desde la rama `main` y la raíz (`/`).
