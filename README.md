<p align="center"><img src="assets/banner.svg" alt="JakartaEE · Spring Labs" width="100%"></p>

<p align="center"><img src="https://img.shields.io/badge/Java-BCA7DF?style=flat-square" alt="Java"> <img src="https://img.shields.io/badge/Maven-E8B8CA?style=flat-square" alt="Maven"> <img src="https://img.shields.io/badge/Spring-Framework-AADDD0?style=flat-square" alt="Spring"> <img src="https://img.shields.io/badge/MLIAEdu-Certified-CBB6E8?style=flat-square" alt="MLIAEdu"></p>

## About this collection

Academic coding labs completed as part of the MLIAEdu **Développement JakartaEE : Spring** training. Each folder contains an independent Maven project, organized from the original GitHub repositories of Bothayna Akhdar-Idrissi (ENSA El Jadida, ISIC).

**Completed — professional certification issued December 13, 2026.** Course progress: 100%; assessment score: 85%; 18 labs on MLIAEdu. This collection contains the 17 numbered lab repositories available on my GitHub (TP0–TP16); it does not claim that all 18 platform labs are included.

Instructor: Pr. Mohamed Lachgar.

## Labs

| Lab | Focus | Source history |
| :--- | :--- | :--- |
| [TP00](TP00/) | Jakarta EE inventory management (JSP, Servlet, generic DAO, Hibernate) | [Original repository](https://github.com/bothayna04/TP0-SPRING) |
| [TP01](TP01/) | Dynamic programming with reflection | [Original repository](https://github.com/bothayna04/TP1-SPRING) |
| [TP02](TP02/) | Spring dependency injection with XML | [Original repository](https://github.com/bothayna04/TP2-SPRING) |
| [TP03](TP03/) | Spring configuration, aliases and lifecycle | [Original repository](https://github.com/bothayna04/TP3-SPRING) |
| [TP04](TP04/) | Hibernate entity management: machines and rooms | [Original repository](https://github.com/bothayna04/TP4-SPRING) |
| [TP05](TP05/) | Spring ORM and Hibernate product DAO | [Original repository](https://github.com/bothayna04/TP5-SPRING) |
| [TP06](TP06/) | Spring Boot web user management with Thymeleaf | [Original repository](https://github.com/bothayna04/TP6-SPRING) |
| [TP07](TP07/) | Student management REST API | [Original repository](https://github.com/bothayna04/TP7-SPRING) |
| [TP08](TP08/) | REST API, DTOs, mapping and exception handling | [Original repository](https://github.com/bothayna04/TP8-SPRING) |
| [TP09](TP09/) | Spring Security — authentication | [Original repository](https://github.com/bothayna04/TP9-SPRING) |
| [TP10](TP10/) | Spring Security — role-based access | [Original repository](https://github.com/bothayna04/TP10-SPRING) |
| [TP11](TP11/) | Spring Security with JPA and database users | [Original repository](https://github.com/bothayna04/TP11-SPRING) |
| [TP12](TP12/) | JWT authentication and authorization | [Original repository](https://github.com/bothayna04/TP12-SPRING) |
| [TP13](TP13/) | OAuth2 client with Google login | [Original repository](https://github.com/bothayna04/TP13-SPRING) |
| [TP14](TP14/) | Spring Boot lifecycle and Bash automation | [Original repository](https://github.com/bothayna04/TP14-SPRING) |
| [TP15](TP15/) | Spring Boot and MySQL with Docker Compose | [Original repository](https://github.com/bothayna04/TP15-SPRING) |
| [TP16](TP16/) | Monitoring with Actuator, Micrometer and Prometheus | [Original repository](https://github.com/bothayna04/TP16-SPRING) |

## How to run

Choose a lab folder and inspect its `pom.xml` for Java/Maven version requirements and dependencies. Run Maven commands from that folder (not from the collection root). For example:

```sh
cd TP06
mvn test
```

For Spring Boot labs with the appropriate plugin, use `mvn spring-boot:run`. Some exercises require local MySQL; configure your own database and credentials. For TP09–TP12, set `DEMO_ADMIN_PASSWORD` and `DEMO_USER_PASSWORD` locally before starting the exercises. TP12 also requires a long random `JWT_SECRET`. TP15 requires `MYSQL_ROOT_PASSWORD`; TP16 requires `GRAFANA_ADMIN_PASSWORD`. Do not commit these values. TP13 takes Google OAuth credentials from `GOOGLE_CLIENT_ID` and `GOOGLE_CLIENT_SECRET`. In TP00 and TP04, fill the Hibernate XML password locally if required.

These are learning exercises, not production services. No builds or runtime tests were rerun during consolidation.

## Source preservation

The original repositories and their full histories are linked above. This collection imports their latest available source snapshots, retaining each Maven project layout. Generated build outputs, IDE metadata and logs are excluded; sensitive configuration has been sanitized where needed. See [migration manifest](MIGRATION.md).

---

<p align="center">Training portfolio · <a href="https://github.com/bothayna04">Bothayna Akhdar-Idrissi</a> · ENSA El Jadida</p>
