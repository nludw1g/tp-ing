# TP Ingeniería

Página web simple hecha con el framework [Astro](https://astro.build) empaquetada en [Docker](https://docker.com), para un trábajo práctico de la materia Ingeniería del Software.

- [TP Ingeniería](#tp-ingeniería)
  - [Desarrollo](#desarrollo)
    - [Requisitos](#requisitos)
    - [Servidor de desarrollo](#servidor-de-desarrollo)
  - [Despliegue](#despliegue)

## Desarrollo

### Requisitos

- [Node.js LTS](https://nodejs.org/es/download)
- [PNPM](https://pnpm.io/)

Antes de poder comenzar con el desarrollo, es necesario instalar las dependencias, ejecutando el siguiente comando en una terminal:

```sh
pnpm install
```

### Servidor de desarrollo

Para iniciar el servidor de desarrollo, ejecutar en una terminal el siguiente comando:

```sh
pnpm dev
```

Para compilar el proyecto y ver una vista previa, ejecutar en una terminal los siguientes comandos:

```sh
pnpm build
```

```sh
pnpm preview
```

## Despliegue

La página web puede utilizarse como un container mediante Docker.

Para construir el container, ejecutar el siguiente comando en una terminal:

```sh
docker build -t tp-ing .
```

Una vez construido, se puede ejecutar con el siguiente comando:

```sh
docker run -p 3000:3000 tp-ing
```

El comando abre el puerto 3000 apuntando al puerto 3000 dentro del contenedor. Luego, puedes acceder a la página mediante la url `http://<ip>:3000`.
