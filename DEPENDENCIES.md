\# Kavaris Robotics - Dependencies



\## Overview



Kavaris Robotics is a lightweight containerized web application running on Docker with Nginx and PostgreSQL. The frontend is built using HTML5, CSS3, and JavaScript without requiring any package managers or build tools.



\---



\## Technology Stack



| Component         | Version         | Purpose                     |

| ----------------- | --------------- | --------------------------- |

| HTML5             | Latest          | Frontend Structure          |

| CSS3              | Latest          | Styling \& Responsive Design |

| JavaScript (ES6+) | Latest          | Client-side Functionality   |

| Nginx             | Latest / Alpine | Web Server                  |

| PostgreSQL        | 15              | Database                    |

| Docker Engine     | 24+             | Container Runtime           |

| Docker Compose    | v2+             | Multi-Container Management  |



\---



\## Required Software



\### Development Environment



\* Docker Desktop

\* Docker Compose

\* Git

\* Modern Web Browser (Chrome, Edge, Firefox)



\### Recommended Versions



```text

Docker Desktop 4.x+

Docker Engine 24+

Docker Compose v2+

Git 2.40+

```



\---



\## Docker Images



```yaml

services:

&#x20; web:

&#x20;   image: nginx:alpine



&#x20; database:

&#x20;   image: postgres:15

```



\---



\## Frontend Dependencies



The frontend uses:



\* HTML5

\* CSS3

\* Vanilla JavaScript



No additional frontend frameworks or package managers are required.



```text

No Node.js required

No npm required

No package.json required

No React required

No Angular required

No Vue required

```



\---



\## External Assets



\### Google Fonts (Optional)



```html

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700\&display=swap" rel="stylesheet">

```



Domains:



```text

https://fonts.googleapis.com

https://fonts.gstatic.com

```



\---



\## Database Dependencies



\### PostgreSQL 15



Default Port:



```text

5432

```



Optional Extensions:



```sql

CREATE EXTENSION IF NOT EXISTS "uuid-ossp";

CREATE EXTENSION IF NOT EXISTS "pgcrypto";

```



\---



\## Docker Compose Dependencies



```yaml

services:

&#x20; nginx:

&#x20;   depends\_on:

&#x20;     - postgres



&#x20; postgres:

&#x20;   image: postgres:15

```



\---



\## Network Ports



| Port | Purpose                 |

| ---- | ----------------------- |

| 80   | Production Web Server   |

| 5000 | Development Environment |

| 5432 | PostgreSQL Database     |



Example:



```yaml

ports:

&#x20; - "80:80"

&#x20; - "5000:5000"

&#x20; - "5432:5432"

```



\---



\## Environment Variables



\### PostgreSQL



```env

POSTGRES\_DB=kavaris

POSTGRES\_USER=postgres

POSTGRES\_PASSWORD=postgres

```



\### Nginx



```env

NGINX\_HOST=localhost

NGINX\_PORT=80

```



\---



\## Security Recommendations



\* Use strong PostgreSQL passwords.

\* Do not expose PostgreSQL directly to the public internet.

\* Keep Docker images updated regularly.

\* Store sensitive credentials in `.env` files.

\* Enable HTTPS in production environments.



\---



\## Current Dependency Summary



```text

Docker Desktop

Docker Compose

Nginx

PostgreSQL 15

HTML5

CSS3

JavaScript (ES6+)

Git

```



\---



\## Future Dependencies (Optional)



If Kavaris Robotics expands into a full-stack application:



\### Frontend



```text

React

Vite

Tailwind CSS

Bootstrap

Axios

```



\### Backend



```text

Node.js

Express.js

ASP.NET Core

Python Flask

```



\### Authentication



```text

JWT

OAuth 2.0

Google Authentication

GitHub Authentication

```



\---



\## License



Internal Development Environment for Kavaris Robotics.



