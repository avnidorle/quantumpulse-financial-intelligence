# QuantumPulse

Hybrid quantum-classical multi-source financial intelligence platform.

The project investigates whether hybrid methods can improve financial prediction and optimization. No quantum advantage is claimed.

## Project Status

Phase 1: Spring Boot foundation with a health-check API.

## Requirements

- Java 21
- Git
- Maven (Maven Wrapper included)

## Run the Backend

Windows PowerShell:

    cd backend
    .\mvnw.cmd spring-boot:run

## Run Tests

    .\mvnw.cmd test

## API

| Method | Endpoint | Response |
|---|---|---|
| GET | `/api/health` | `200 OK` |

Example response:

    {"status":"UP"}

## Planned Architecture

- Spring Boot: Backend and business logic
- Python ML service: Financial data processing and prediction
- Quantum engine: Quantum-classical experiments and optimization
- React: Frontend
- PostgreSQL: Database
- Redis: Caching
- Kafka: Event streaming
