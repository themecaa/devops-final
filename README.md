# Hola Mundo DevOps

- Node.js (Express) + Jest/Supertest
- Dockerfile listo para producción
- CI/CD con GitHub Actions: instala deps, corre tests, build & push a Docker Hub y (opcional) deploy a Render

## Secrets necesarios en GitHub (repo destino)
- DOCKERHUB_USERNAME = 
- DOCKERHUB_TOKEN = <token de Docker Hub con Read & Write>
- (opcional) RENDER_DEPLOY_HOOK_URL = <Deploy Hook de Render>
