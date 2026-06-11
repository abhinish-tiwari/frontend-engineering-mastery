# Frontend Engineering Foundations

A structured knowledge repository for mastering frontend engineering fundamentals, browser internals, networking, performance optimization, security, and scalable frontend architecture.

This repository is designed for:

* Frontend interview preparation
* Senior frontend engineering concepts
* Browser and JavaScript internals
* Performance optimization
* Web security understanding
* Frontend system design
* Production-grade architecture learning

---

# Learning Goals

This repository focuses on understanding:

* How the Internet works
* Browser internals and rendering
* JavaScript execution model
* Event loop and async programming
* Networking and HTTP lifecycle
* Authentication and security
* Web performance optimization
* Browser APIs
* Accessibility standards
* Frontend debugging workflows
* Scalable frontend architecture

---

# Recommended Learning Order

```text
1. Internet and Web
2. Networking
3. Browser Architecture
4. Rendering Pipeline
5. JavaScript Runtime
6. Event Loop
7. Browser Storage
8. Cookies & Sessions
9. Caching
10. Security
11. Performance
12. Browser APIs
13. Accessibility
14. Debugging
15. Advanced System Design
```

---

# 01. Internet and Web

## Topics Covered

* Internet vs Web
* ISP
* DNS
* IP Address
* TCP/IP
* HTTP vs HTTPS
* SSL/TLS
* CDN
* Browser Request Lifecycle
* DNS Resolution Flow
* TLS Handshake
* Request-Response Model

---

## Learning Resources

### Documentation

* [MDN — How Internet Works](https://developer.mozilla.org/en-US/docs/Learn_web_development/Howto/Web_mechanics/How_does_the_Internet_work?utm_source=chatgpt.com)
* [Cloudflare Learning Center](https://www.cloudflare.com/learning/?utm_source=chatgpt.com)

### Videos

* [Computer Networking Course](https://www.youtube.com/watch?v=qiQR5rTSshw&utm_source=chatgpt.com)
* [What Happens When You Type URL](https://www.youtube.com/watch?v=7_LPdttKXPc&utm_source=chatgpt.com)

---

# 02. Networking

## Topics Covered

* HTTP Methods
* Status Codes
* HTTP Headers
* TCP vs UDP
* HTTP/1.1
* HTTP/2
* HTTP/3
* WebSockets
* HTTPS
* Compression
* Keep Alive
* Multiplexing

---

## Learning Resources

### Documentation

* [MDN HTTP Docs](https://developer.mozilla.org/en-US/docs/Web/HTTP?utm_source=chatgpt.com)
* [HTTP/2 Explained](https://http2-explained.haxx.se/?utm_source=chatgpt.com)

### Videos

* [HTTP Crash Course](https://www.youtube.com/watch?v=iYM2zFP3Zn0&utm_source=chatgpt.com)
* [Networking Basics](https://www.youtube.com/watch?v=IPvYjXCsTg8&utm_source=chatgpt.com)

---

# 03. Browser Architecture

## Topics Covered

* Browser Internals
* Renderer Process
* GPU Process
* Browser Threads
* Site Isolation
* Sandboxing
* Multi-Process Architecture

---

## Learning Resources

### Documentation

* [Inside Browser — Chrome Team](https://developer.chrome.com/blog/inside-browser-part1/?utm_source=chatgpt.com)
* [How Browsers Work](https://web.dev/articles/howbrowserswork?utm_source=chatgpt.com)

### Videos

* [Browser Architecture Explained](https://www.youtube.com/watch?v=SmE4OwHztCc&utm_source=chatgpt.com)

---

# 04. Rendering Pipeline

## Topics Covered

* DOM
* CSSOM
* Render Tree
* Layout
* Reflow
* Paint
* Composite
* GPU Rendering
* Rendering Optimization
* Layout Thrashing

---

## Learning Resources

### Documentation

* [Critical Rendering Path](https://web.dev/critical-rendering-path-render-tree-construction/?utm_source=chatgpt.com)
* [Rendering Performance](https://web.dev/rendering-performance/?utm_source=chatgpt.com)

### Videos

* [Browser Rendering Pipeline](https://www.youtube.com/watch?v=SmE4OwHztCc&utm_source=chatgpt.com)

---

# 05. JavaScript Runtime

## Topics Covered

* Execution Context
* Call Stack
* Heap Memory
* Scope Chain
* Closures
* V8 Engine
* JIT Compilation
* Hidden Classes
* Inline Caching

---

## Learning Resources

### Documentation

* [V8 Blog](https://v8.dev/blog?utm_source=chatgpt.com)
* [JavaScript Event Loop Docs](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Event_loop?utm_source=chatgpt.com)

### Videos

* [JavaScript Engine Explained](https://www.youtube.com/watch?v=5nmpokoRaZI&utm_source=chatgpt.com)

---

# 06. Event Loop

## Topics Covered

* Call Stack
* Callback Queue
* Microtasks
* Macrotasks
* Promises
* Async/Await
* requestAnimationFrame
* Event Loop Phases

---

## Learning Resources

### Documentation

* [JavaScript Event Loop](https://javascript.info/event-loop?utm_source=chatgpt.com)
* [Node.js Event Loop](https://nodejs.org/en/learn/asynchronous-work/event-loop-timers-and-nexttick?utm_source=chatgpt.com)

### Videos

* [Philip Roberts Event Loop Talk](https://www.youtube.com/watch?v=8aGhZQkoFbQ&utm_source=chatgpt.com)

---

# 07. Browser Storage

## Topics Covered

* localStorage
* sessionStorage
* IndexedDB
* Cache API
* Storage Quota
* Offline Storage

---

## Learning Resources

### Documentation

* [Web Storage API](https://developer.mozilla.org/en-US/docs/Web/API/Web_Storage_API?utm_source=chatgpt.com)
* [IndexedDB Guide](https://developer.mozilla.org/en-US/docs/Web/API/IndexedDB_API?utm_source=chatgpt.com)

### Videos

* [Browser Storage Explained](https://www.youtube.com/watch?v=GihQAC1I39Q&utm_source=chatgpt.com)

---

# 08. Cookies Sessions Storage

## Topics Covered

* Cookies
* Sessions
* JWT
* Refresh Tokens
* Authentication Flow
* SameSite Cookies
* HttpOnly Cookies
* Secure Cookies

---

## Learning Resources

### Documentation

* [MDN Cookies Docs](https://developer.mozilla.org/en-US/docs/Web/HTTP/Cookies?utm_source=chatgpt.com)
* [JWT Introduction](https://jwt.io/introduction?utm_source=chatgpt.com)

### Videos

* [JWT Authentication Explained](https://www.youtube.com/watch?v=7Q17ubqLfaM&utm_source=chatgpt.com)

---

# 09. Caching

## Topics Covered

* Browser Cache
* CDN Cache
* Service Worker Cache
* Cache-Control
* ETag
* Stale-While-Revalidate

---

## Learning Resources

### Documentation

* [MDN HTTP Caching](https://developer.mozilla.org/en-US/docs/Web/HTTP/Caching?utm_source=chatgpt.com)
* [Caching Best Practices](https://web.dev/http-cache/?utm_source=chatgpt.com)

### Videos

* [Caching Explained](https://www.youtube.com/watch?v=HiBDZgTNpXY&utm_source=chatgpt.com)

---

# 10. Security

## Topics Covered

* XSS
* CSRF
* SQL Injection
* Clickjacking
* CSP
* CORS
* HSTS
* OAuth
* JWT Security
* Authentication Security

---

## Learning Resources

### Documentation

* [OWASP Top 10](https://owasp.org/www-project-top-ten/?utm_source=chatgpt.com)
* [Web Security Academy](https://portswigger.net/web-security?utm_source=chatgpt.com)

### Videos

* [Web Security Crash Course](https://www.youtube.com/watch?v=inWWhr5tnEA&utm_source=chatgpt.com)

---

# 11. Performance

## Topics Covered

* Core Web Vitals
* LCP
* CLS
* INP
* TTFB
* Lazy Loading
* Code Splitting
* Tree Shaking
* Image Optimization

---

## Learning Resources

### Documentation

* [Web Performance](https://web.dev/performance/?utm_source=chatgpt.com)
* [Core Web Vitals](https://web.dev/articles/vitals?utm_source=chatgpt.com)

### Videos

* [Frontend Performance Optimization](https://www.youtube.com/watch?v=5fLW5Q5ODiE&utm_source=chatgpt.com)

---

# 12. Browser APIs

## Topics Covered

* Fetch API
* Geolocation API
* Notification API
* WebSocket
* Web Workers
* Service Workers
* Mutation Observer
* Intersection Observer

---

## Learning Resources

### Documentation

* [Web APIs MDN](https://developer.mozilla.org/en-US/docs/Web/API?utm_source=chatgpt.com)
* [Fetch API Docs](https://developer.mozilla.org/en-US/docs/Web/API/Fetch_API?utm_source=chatgpt.com)

### Videos

* [Browser APIs Explained](https://www.youtube.com/watch?v=CuHDQhDhvPE&utm_source=chatgpt.com)

---

# 13. Accessibility

## Topics Covered

* Semantic HTML
* ARIA
* Keyboard Navigation
* Focus Management
* Screen Readers
* Color Contrast
* Accessibility Testing

---

## Learning Resources

### Documentation

* [Accessibility MDN](https://developer.mozilla.org/en-US/docs/Learn/Accessibility?utm_source=chatgpt.com)
* [WAI Accessibility Guide](https://www.w3.org/WAI/?utm_source=chatgpt.com)

### Videos

* [Accessibility Crash Course](https://www.youtube.com/watch?v=20SHvU2PKsM&utm_source=chatgpt.com)

---

# 14. Debugging

## Topics Covered

* Chrome DevTools
* Network Debugging
* Performance Profiling
* Memory Profiling
* Lighthouse
* React DevTools

---

## Learning Resources

### Documentation

* [Chrome DevTools Docs](https://developer.chrome.com/docs/devtools/?utm_source=chatgpt.com)
* [Memory Profiling Guide](https://developer.chrome.com/docs/devtools/memory-problems?utm_source=chatgpt.com)

### Videos

* [Chrome DevTools Crash Course](https://www.youtube.com/watch?v=x4q86IjJFag&utm_source=chatgpt.com)

---

# 15. Advanced System Design

## Topics Covered

### Frontend Architecture

* Monolith vs Microfrontend
* SPA vs SSR vs SSG
* Design Systems
* State Management

### Scalability

* Load Balancing
* CDN
* API Gateway
* Distributed Systems

### Realtime Systems

* WebSockets
* SSE
* Pub/Sub

### Deployment

* CI/CD
* Docker Basics
* Kubernetes Basics

---

## Learning Resources

### Documentation

* [System Design Primer](https://github.com/donnemartin/system-design-primer?utm_source=chatgpt.com)
* [Micro Frontends](https://micro-frontends.org/?utm_source=chatgpt.com)

### Videos

* [Frontend System Design Interview](https://www.youtube.com/watch?v=Vfp4oY7RPz8&utm_source=chatgpt.com)
* [Hussein Nasser Channel](https://www.youtube.com/@hnasr?utm_source=chatgpt.com)

---

# Best Overall Learning Platforms

| Platform                                                                           | Purpose                     |
| ---------------------------------------------------------------------------------- | --------------------------- |
| [MDN Web Docs](https://developer.mozilla.org?utm_source=chatgpt.com)               | Core web fundamentals       |
| [web.dev](https://web.dev?utm_source=chatgpt.com)                                  | Modern frontend engineering |
| [Chrome Developers](https://developer.chrome.com?utm_source=chatgpt.com)           | Browser internals           |
| [Cloudflare Learning](https://www.cloudflare.com/learning/?utm_source=chatgpt.com) | Networking & CDN            |
| [OWASP](https://owasp.org?utm_source=chatgpt.com)                                  | Security                    |
| [javascript.info](https://javascript.info?utm_source=chatgpt.com)                  | JavaScript internals        |
| [Frontend Masters Blog](https://frontendmasters.com/blog/?utm_source=chatgpt.com)  | Advanced frontend concepts  |

---

# Interview-Focused Topics

Most frequently asked in frontend interviews:

* Event Loop
* Browser Rendering
* JavaScript Runtime
* HTTP Lifecycle
* Authentication
* Caching
* Performance Optimization
* Security
* Memory Leaks
* React Rendering
* API Optimization
* System Design Basics

---

# Contribution Structure

Each folder should contain:

```text
README.md
examples/
notes/
interview-questions/
real-world-use-cases/
performance/
security/
```

---

# Suggested Study Pattern

```text
1. Read theory
2. Watch visual explanation
3. Build small demo
4. Debug using DevTools
5. Write notes
6. Solve interview questions
7. Build production-like example
```
