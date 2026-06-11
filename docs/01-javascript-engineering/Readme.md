# JavaScript Engineering

# 01. JavaScript Engineering

A structured repository for mastering JavaScript internals, execution model, asynchronous programming, browser runtime behavior, memory management, performance optimization, security, and production-grade JavaScript architecture.

This repository is designed for:

* Frontend interview preparation
* Senior frontend engineering concepts
* JavaScript engine internals
* Browser runtime understanding
* Async architecture mastery
* Performance optimization
* Scalable frontend engineering
* Production debugging skills

---

# Learning Goals

This repository focuses on understanding:

* How JavaScript executes internally
* Browser runtime behavior
* Scope and closures deeply
* Event loop internals
* Promise architecture
* Concurrency model
* Memory management
* Garbage collection
* Functional programming patterns
* Module systems
* Build tools and transpilation
* Security vulnerabilities
* Performance optimization
* Advanced JavaScript architecture
* Real-world interview scenarios

---

# Recommended Learning Order

```text
1. Execution Context
2. Call Stack
3. Scope & Closures
4. Prototypes
5. Inheritance
6. Async Programming
7. Promises
8. Event Loop Deep Dive
9. Concurrency Model
10. Functional Programming
11. Immutability
12. Memory Leaks
13. Garbage Collection
14. Module System
15. Bundling
16. Transpilation
17. Design Patterns
18. Anti Patterns
19. Browser Optimization
20. JavaScript Security
21. Advanced JavaScript
22. Interview Scenarios
```

---

# Folder Structure

```text
01-javascript-engineering/
│
├── 01-execution-context/
├── 02-call-stack/
├── 03-scopes-closures/
├── 04-prototypes/
├── 05-inheritance/
├── 06-async-programming/
├── 07-promises/
├── 08-event-loop-deep-dive/
├── 09-concurrency-model/
├── 10-functional-programming/
├── 11-immutability/
├── 12-memory-leaks/
├── 13-garbage-collection/
├── 14-module-system/
├── 15-bundling/
├── 16-transpilation/
├── 17-design-patterns/
├── 18-anti-patterns/
├── 19-browser-optimization/
├── 20-javascript-security/
├── 21-advanced-javascript/
├── 22-interview-scenarios/
└── README.md
```

---

# 01. Execution Context

## Topics Covered

* Global Execution Context
* Function Execution Context
* Memory Creation Phase
* Code Execution Phase
* Lexical Environment
* Variable Environment
* Hoisting
* Temporal Dead Zone
* `this` Binding

---

## Important Concepts

* JavaScript execution phases
* How memory allocation works
* Variable hoisting internals
* Function declaration vs expression
* TDZ behavior
* Execution context stack

---

## Learning Resources

### Documentation

* [MDN Execution Context Docs](https://developer.mozilla.org/en-US/docs/Web/JavaScript?utm_source=chatgpt.com)
* [JavaScript.info Variables and Scope](https://javascript.info/closure?utm_source=chatgpt.com)

### Videos

* [Namaste JavaScript Execution Context](https://www.youtube.com/watch?v=Fnlnw8uY6jo&utm_source=chatgpt.com)
* [Akshay Saini JavaScript Playlist](https://www.youtube.com/playlist?list=PLlasXeu85E9cQ32gLCvAvr9vNaUccPVNP&utm_source=chatgpt.com)

---

# 02. Call Stack

## Topics Covered

* JavaScript Call Stack
* Stack Frames
* Function Invocation
* Stack Overflow
* Recursion
* Execution Flow

---

## Important Concepts

* Single-threaded runtime
* Stack frame lifecycle
* Recursive execution
* Blocking operations
* Stack overflow debugging

---

## Learning Resources

### Documentation

* [MDN Call Stack](https://developer.mozilla.org/en-US/docs/Glossary/Call_stack?utm_source=chatgpt.com)

### Videos

* [JavaScript Call Stack Explained](https://www.youtube.com/watch?v=W8AeMrVtFLY&utm_source=chatgpt.com)

---

# 03. Scopes & Closures

## Topics Covered

* Global Scope
* Function Scope
* Block Scope
* Lexical Scope
* Scope Chain
* Closures
* Private Variables
* Encapsulation

---

## Important Concepts

* Lexical environment
* Closure memory retention
* Data hiding
* Module pattern
* Closure interview problems
* Memory leak risks

---

## Learning Resources

### Documentation

* [MDN Closures](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Closures?utm_source=chatgpt.com)
* [JavaScript.info Closure](https://javascript.info/closure?utm_source=chatgpt.com)

### Videos

* [Closures Deep Dive](https://www.youtube.com/watch?v=qikxEIxsXco&utm_source=chatgpt.com)

---

# 04. Prototypes

## Topics Covered

* Prototype Chain
* `__proto__`
* Prototype Inheritance
* Constructor Functions
* Object.create
* Prototype Lookup

---

## Important Concepts

* How inheritance works internally
* Prototype chain traversal
* Shared methods optimization
* Class syntax internals

---

## Learning Resources

### Documentation

* [MDN Prototype Chain](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Inheritance_and_the_prototype_chain?utm_source=chatgpt.com)

### Videos

* [JavaScript Prototypes Explained](https://www.youtube.com/watch?v=wstwjQ1yqWQ&utm_source=chatgpt.com)

---

# 05. Inheritance

## Topics Covered

* Prototypal Inheritance
* Classical Inheritance
* ES6 Classes
* Constructor Inheritance
* Composition vs Inheritance
* Mixins

---

## Important Concepts

* Reusability patterns
* Object delegation
* Composition-first architecture
* Real-world OOP design

---

## Learning Resources

### Documentation

* [MDN Classes](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Classes?utm_source=chatgpt.com)

### Videos

* [OOP JavaScript Crash Course](https://www.youtube.com/watch?v=PFmuCDHHpwk&utm_source=chatgpt.com)

---

# 06. Async Programming

## Topics Covered

* Callbacks
* Callback Hell
* Async APIs
* Timers
* Async/Await
* Fetch API
* AbortController
* Web APIs

---

## Important Concepts

* Non-blocking execution
* Async sequencing
* Error propagation
* Parallel execution
* Async architecture patterns

---

## Learning Resources

### Documentation

* [MDN Async JavaScript](https://developer.mozilla.org/en-US/docs/Learn/JavaScript/Asynchronous?utm_source=chatgpt.com)

### Videos

* [Async JavaScript Explained](https://www.youtube.com/watch?v=PoRJizFvM7s&utm_source=chatgpt.com)

---

# 07. Promises

## Topics Covered

* Promise States
* Promise Chaining
* Promise APIs
* Promise.all
* Promise.race
* Promise.any
* Promise.allSettled
* Error Handling

---

## Important Concepts

* Microtask queue
* Promise resolution procedure
* Chaining internals
* Promise combinators
* Retry mechanisms

---

## Learning Resources

### Documentation

* [MDN Promises](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Guide/Using_promises?utm_source=chatgpt.com)

### Videos

* [Promises in JavaScript](https://www.youtube.com/watch?v=DHvZLI7Db8E&utm_source=chatgpt.com)

---

# 08. Event Loop Deep Dive

## Topics Covered

* Event Loop
* Callback Queue
* Microtask Queue
* Macrotask Queue
* Rendering Queue
* requestAnimationFrame
* requestIdleCallback

---

## Important Concepts

* Rendering synchronization
* Queue prioritization
* Browser scheduling
* Starvation issues
* Performance bottlenecks

---

## Event Loop Visualization

genui{"math_block_widget_always_prefetch_v2":{"content":"f(x)=x"}}

---

## Learning Resources

### Documentation

* [JavaScript.info Event Loop](https://javascript.info/event-loop?utm_source=chatgpt.com)

### Videos

* [Philip Roberts Event Loop Talk](https://www.youtube.com/watch?v=8aGhZQkoFbQ&utm_source=chatgpt.com)

---

# 09. Concurrency Model

## Topics Covered

* Single Threaded Model
* Web Workers
* SharedArrayBuffer
* Atomics
* Parallelism
* Concurrency Patterns

---

## Important Concepts

* Browser concurrency model
* Worker threads
* CPU intensive task handling
* Off-main-thread architecture

---

## Learning Resources

### Documentation

* [MDN Web Workers](https://developer.mozilla.org/en-US/docs/Web/API/Web_Workers_API?utm_source=chatgpt.com)

### Videos

* [Web Workers Explained](https://www.youtube.com/watch?v=2t5Y6MsuSR8&utm_source=chatgpt.com)

---
# 10. Functional Programming

## Topics Covered

* Pure Functions
* Impure Functions
* Higher Order Functions
* First Class Functions
* Function Composition
* Currying
* Partial Application
* Immutability
* Declarative Programming
* Side Effects
* Referential Transparency
* Memoization
* Lazy Evaluation
* Functional Utilities

---

## Important Concepts

* Predictable code behavior
* Stateless architecture
* Pure vs impure logic
* Function composition patterns
* Reusable utility functions
* Data transformation pipelines
* Immutable state updates
* Functional reactive architecture

---

## Must Understand

### Pure Function

```js
function add(a, b) {
  return a + b;
}
```

### Impure Function

```js
let total = 0;

function add(value) {
  total += value;
}
```

---

## Important Interview Questions

* What is a pure function?
* Difference between currying and partial application?
* Why is immutability important?
* What are side effects?
* Explain memoization.
* Explain higher order functions.
* Difference between imperative and declarative programming?

---

## Real World Usage

* React state management
* Redux reducers
* RxJS streams
* Data transformation pipelines
* Utility libraries like Lodash

---

## Learning Resources

### Documentation

* [JavaScript.info Advanced Functions](https://javascript.info/advanced-functions?utm_source=chatgpt.com)
* [MDN Functional Programming](https://developer.mozilla.org/en-US/docs/Glossary/Functional_programming?utm_source=chatgpt.com)

### Videos

* [Functional Programming in JavaScript](https://www.youtube.com/watch?v=e-5obm1G_FY&utm_source=chatgpt.com)
* [FunFunFunction FP Playlist](https://www.youtube.com/playlist?list=PL0zVEGEvSaeEd9hlmCXrk5yUyqUag-n84&utm_source=chatgpt.com)

---

# 11. Immutability

## Topics Covered

* Mutable vs Immutable Data
* Object Mutation
* Array Mutation
* Immutable Update Patterns
* Object.freeze
* Structural Sharing
* Persistent Data Structures
* Shallow Copy
* Deep Copy

---

## Important Concepts

* State predictability
* Avoiding side effects
* Reference comparison optimization
* React rendering optimization
* Immutable architecture patterns

---

## Must Understand

### Mutable Update

```js
user.name = "John";
```

### Immutable Update

```js
const updatedUser = {
  ...user,
  name: "John"
};
```

---

## Important Interview Questions

* Why is immutability important in React?
* Difference between shallow copy and deep copy?
* What problems does mutation cause?
* Explain structural sharing.

---

## Real World Usage

* Redux reducers
* Zustand stores
* React state updates
* Optimized rendering systems
* Undo/redo systems

---

## Learning Resources

### Documentation

* [MDN Object.freeze](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/Object/freeze?utm_source=chatgpt.com)

### Videos

* [Immutability Explained](https://www.youtube.com/watch?v=Wo0qiGPSV-s&utm_source=chatgpt.com)

---

# 12. Memory Leaks

## Topics Covered

* Memory Lifecycle
* Heap Memory
* Detached DOM References
* Closures Retaining Memory
* Event Listener Leaks
* Timers and Intervals
* Global Variables
* Circular References
* DevTools Heap Snapshot

---

## Important Concepts

* Garbage collector limitations
* Retained objects
* Unused references
* Browser memory growth
* Leak detection strategies
* Performance degradation

---

## Common Memory Leak Examples

### Uncleared Interval

```js
setInterval(() => {
  console.log("Running");
}, 1000);
```

---

### Event Listener Leak

```js
button.addEventListener("click", handleClick);
```

Without cleanup:

```js
button.removeEventListener("click", handleClick);
```

---

## Important Interview Questions

* What causes memory leaks?
* How do closures create leaks?
* How to debug memory leaks?
* Explain detached DOM trees.

---

## Real World Usage

* Large React applications
* Dashboard systems
* Infinite scrolling apps
* Real-time applications
* WebSocket systems

---

## Learning Resources

### Documentation

* [Chrome DevTools Memory Problems](https://developer.chrome.com/docs/devtools/memory-problems?utm_source=chatgpt.com)
* [MDN Memory Management](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Memory_management?utm_source=chatgpt.com)

### Videos

* [JavaScript Memory Leaks Explained](https://www.youtube.com/watch?v=GNHu7HFnm54&utm_source=chatgpt.com)

---

# 13. Garbage Collection

## Topics Covered

* Automatic Memory Management
* Mark and Sweep Algorithm
* Reachability
* Reference Counting
* Incremental GC
* Generational GC
* WeakMap
* WeakSet

---

## Important Concepts

* Reachable objects
* Garbage collection phases
* Memory optimization
* GC pauses
* Heap cleanup strategies
* Weak references

---

## Must Understand

### WeakMap Example

```js
const weakMap = new WeakMap();

let user = {
  name: "John"
};

weakMap.set(user, "metadata");

user = null;
```

---

## Important Interview Questions

* How does garbage collection work?
* What is mark and sweep?
* Difference between WeakMap and Map?
* What are GC pauses?

---

## Learning Resources

### Documentation

* [MDN Garbage Collection](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Memory_management?utm_source=chatgpt.com)
* [V8 Garbage Collection](https://v8.dev/blog/trash-talk?utm_source=chatgpt.com)

### Videos

* [JavaScript Garbage Collection Explained](https://www.youtube.com/watch?v=ZowjOhpAcIc&utm_source=chatgpt.com)

---

# 14. Module System

## Topics Covered

* CommonJS
* ES Modules
* Dynamic Imports
* Named Exports
* Default Exports
* Module Resolution
* Circular Dependencies
* Tree Shaking
* Lazy Loading

---

## Important Concepts

* Static analysis
* Dependency graph
* Runtime loading
* Module encapsulation
* Dead code elimination
* Dynamic code splitting

---

## Must Understand

### ES Module

```js
export const sum = (a, b) => a + b;
```

```js
import { sum } from "./math.js";
```

---

### CommonJS

```js
module.exports = sum;
```

```js
const sum = require("./math");
```

---

## Important Interview Questions

* Difference between CommonJS and ESM?
* What is tree shaking?
* What are circular dependencies?
* Why are ESM imports static?

---

## Real World Usage

* React applications
* Node.js backend
* Code splitting
* Lazy loading routes
* Dynamic feature loading

---

## Learning Resources

### Documentation

* [MDN JavaScript Modules](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Guide/Modules?utm_source=chatgpt.com)
* [Node.js Modules Docs](https://nodejs.org/api/modules.html?utm_source=chatgpt.com)

### Videos

* [ES Modules Explained](https://www.youtube.com/watch?v=cRHQNNcYf6s&utm_source=chatgpt.com)

---

# 15. Bundling

## Topics Covered

* Webpack
* Vite
* Rollup
* Parcel
* Dependency Graph
* Tree Shaking
* Code Splitting
* Lazy Loading
* Asset Optimization
* Chunking
* Source Maps

---

## Important Concepts

* Build optimization
* Bundle size reduction
* Dynamic imports
* Production optimization
* Cache busting
* Asset hashing

---

## Important Interview Questions

* Why do we need bundlers?
* What is tree shaking?
* Difference between Webpack and Vite?
* What is code splitting?
* What are source maps?

---

## Real World Usage

* Large frontend applications
* Enterprise SPA architecture
* Microfrontends
* Performance optimization
* CI/CD pipelines

---

## Learning Resources

### Documentation

* [Webpack Concepts](https://webpack.js.org/concepts/?utm_source=chatgpt.com)
* [Vite Guide](https://vitejs.dev/guide/?utm_source=chatgpt.com)
* [Rollup Documentation](https://rollupjs.org/?utm_source=chatgpt.com)

### Videos

* [Webpack Crash Course](https://www.youtube.com/watch?v=MpGLUVbqoYQ&utm_source=chatgpt.com)
* [Vite Explained](https://www.youtube.com/watch?v=89NJdbYTgJ8&utm_source=chatgpt.com)

---

# 16. Transpilation

## Topics Covered

* Babel
* TypeScript Compilation
* Polyfills
* AST
* Parsing
* Transformation
* Code Generation
* Browser Compatibility
* Presets
* Plugins

---

## Important Concepts

* Syntax transformation
* ECMAScript compatibility
* AST manipulation
* Browser targeting
* Polyfill injection
* Compiler pipelines

---

## Must Understand

### Babel Flow

```text
Source Code
   ↓
Parser
   ↓
AST
   ↓
Transformations
   ↓
Generated Code
```

---

## Important Interview Questions

* Why do we need Babel?
* What is transpilation?
* What is AST?
* Difference between transpilation and bundling?

---

## Real World Usage

* React applications
* TypeScript projects
* Browser compatibility
* Legacy browser support
* Build pipelines

---

## Learning Resources

### Documentation

* [Babel Handbook](https://github.com/jamiebuilds/babel-handbook?utm_source=chatgpt.com)
* [TypeScript Docs](https://www.typescriptlang.org/docs/?utm_source=chatgpt.com)

### Videos

* [Babel Explained](https://www.youtube.com/watch?v=UeV8Ql2HGq0&utm_source=chatgpt.com)

# 17. Design Patterns

## Topics Covered

* Module Pattern
* Singleton Pattern
* Factory Pattern
* Observer Pattern
* Pub/Sub Pattern
* Strategy Pattern
* Adapter Pattern
* Decorator Pattern
* Facade Pattern
* Proxy Pattern
* Command Pattern
* Dependency Injection
* Composition Pattern

---

## Important Concepts

* Reusable architecture
* Loose coupling
* Extensible systems
* Separation of concerns
* Scalable frontend architecture
* Maintainable codebases

---

## Must Understand

### Singleton Pattern

```js id="d5q1fz"
class Database {
  constructor() {
    if (Database.instance) {
      return Database.instance;
    }

    Database.instance = this;
  }
}

const db1 = new Database();
const db2 = new Database();

console.log(db1 === db2);
```

---

### Observer Pattern

```js id="qznz1n"
class Subject {
  observers = [];

  subscribe(fn) {
    this.observers.push(fn);
  }

  notify(data) {
    this.observers.forEach(fn => fn(data));
  }
}
```

---

## Important Interview Questions

* What is the Observer pattern?
* Difference between Observer and Pub/Sub?
* When should Singleton be avoided?
* Explain Strategy pattern.
* What is Dependency Injection?
* Composition vs Inheritance?

---

## Real World Usage

* Redux subscriptions
* RxJS observables
* Angular dependency injection
* Middleware systems
* Plugin architectures

---

## Learning Resources

### Documentation

* [JavaScript Design Patterns Book](https://addyosmani.com/resources/essentialjsdesignpatterns/book/?utm_source=chatgpt.com)
* [Refactoring Guru Design Patterns](https://refactoring.guru/design-patterns?utm_source=chatgpt.com)

### Videos

* [JavaScript Design Patterns Playlist](https://www.youtube.com/playlist?list=PL55RiY5tL51rwG1sN1Fj4SZm-wM9K8K2s&utm_source=chatgpt.com)
* [Design Patterns Explained](https://www.youtube.com/watch?v=tv-_1er1mWI&utm_source=chatgpt.com)

---

# 18. Anti Patterns

## Topics Covered

* Global Variables
* Callback Hell
* God Objects
* Tight Coupling
* Memory Leaks
* Spaghetti Code
* Over Engineering
* Copy Paste Code
* Massive Components
* Nested Conditionals
* Premature Optimization
* Mutable Shared State

---

## Important Concepts

* Maintainability issues
* Scalability problems
* Debugging complexity
* Technical debt
* Performance bottlenecks
* Architecture failures

---

## Common Anti Pattern Example

### Callback Hell

```js id="z4z5m5"
getUser(function(user) {
  getOrders(user.id, function(orders) {
    getProducts(orders, function(products) {
      console.log(products);
    });
  });
});
```

---

### Global State Mutation

```js id="n7mj5h"
window.user = {};
```

---

## Important Interview Questions

* What are anti patterns?
* Why are global variables dangerous?
* Explain callback hell.
* What is tight coupling?
* Why is premature optimization risky?

---

## Real World Usage

* Legacy frontend applications
* Large monolithic codebases
* Poor state management systems
* Performance degradation debugging

---

## Learning Resources

### Documentation

* [JavaScript Clean Code Guide](https://github.com/ryanmcdermott/clean-code-javascript?utm_source=chatgpt.com)
* [Refactoring Guru Anti Patterns](https://refactoring.guru/refactoring/smells?utm_source=chatgpt.com)

### Videos

* [Code Smells Explained](https://www.youtube.com/watch?v=8UlbEN3ZCWM&utm_source=chatgpt.com)

---

# 19. Browser Optimization

## Topics Covered

* Critical Rendering Path
* Reflow
* Repaint
* Layout Thrashing
* Lazy Loading
* Image Optimization
* Code Splitting
* Tree Shaking
* Prefetch
* Preload
* Service Workers
* Web Workers
* Virtualization
* Caching Strategies

---

## Important Concepts

* Main thread blocking
* Rendering bottlenecks
* DOM optimization
* GPU acceleration
* Bundle optimization
* Runtime performance
* Network optimization

---

## Must Understand

### Debouncing

```js id="w0ej1q"
function debounce(fn, delay) {
  let timer;

  return function(...args) {
    clearTimeout(timer);

    timer = setTimeout(() => {
      fn.apply(this, args);
    }, delay);
  };
}
```

---

### Throttling

```js id="34lshq"
function throttle(fn, limit) {
  let waiting = false;

  return function(...args) {
    if (!waiting) {
      fn.apply(this, args);

      waiting = true;

      setTimeout(() => {
        waiting = false;
      }, limit);
    }
  };
}
```

---

## Important Interview Questions

* Difference between reflow and repaint?
* Debouncing vs throttling?
* What causes layout thrashing?
* How does lazy loading work?
* Explain Core Web Vitals.
* What blocks rendering?

---

## Real World Usage

* Infinite scroll systems
* Search optimization
* Dashboard rendering
* Virtualized tables
* Large React applications
* Mobile optimization

---

## Performance Metrics

### Core Web Vitals

* LCP
* CLS
* INP
* FCP
* TTFB

---

## Learning Resources

### Documentation

* [web.dev Performance Guide](https://web.dev/performance/?utm_source=chatgpt.com)
* [MDN Performance Docs](https://developer.mozilla.org/en-US/docs/Web/Performance?utm_source=chatgpt.com)

### Videos

* [Frontend Performance Optimization](https://www.youtube.com/watch?v=5fLW5Q5ODiE&utm_source=chatgpt.com)
* [Core Web Vitals Explained](https://www.youtube.com/watch?v=AQqFZ5t8uNc&utm_source=chatgpt.com)

---

# 20. JavaScript Security

## Topics Covered

* XSS
* CSRF
* CORS
* CSP
* JWT Security
* OAuth
* Token Storage
* Clickjacking
* Prototype Pollution
* Dependency Vulnerabilities
* Sanitization
* Secure Cookies

---

## Important Concepts

* Authentication vs Authorization
* Secure frontend architecture
* Token lifecycle
* Browser security model
* Same-origin policy
* Secure storage strategies

---

## Must Understand

### XSS Vulnerability

```js id="r3z4ya"
element.innerHTML = userInput;
```

---

### Safer Alternative

```js id="vijm7q"
element.textContent = userInput;
```

---

## Important Interview Questions

* What is XSS?
* Difference between authentication and authorization?
* Why should JWT not be stored in localStorage?
* What is CSP?
* Explain SameSite cookies.
* What is prototype pollution?

---

## Real World Usage

* Authentication systems
* Banking applications
* Enterprise dashboards
* Secure API communication
* OAuth integrations

---

## Learning Resources

### Documentation

* [OWASP Top 10](https://owasp.org/www-project-top-ten/?utm_source=chatgpt.com)
* [Web Security Academy](https://portswigger.net/web-security?utm_source=chatgpt.com)
* [MDN Web Security](https://developer.mozilla.org/en-US/docs/Web/Security?utm_source=chatgpt.com)

### Videos

* [Web Security Crash Course](https://www.youtube.com/watch?v=inWWhr5tnEA&utm_source=chatgpt.com)
* [XSS and CSRF Explained](https://www.youtube.com/watch?v=EoaDgUgS6QA&utm_source=chatgpt.com)

---

# 21. Advanced JavaScript

## Topics Covered

* Generators
* Iterators
* Proxy
* Reflect
* Symbols
* Metaprogramming
* Reactive Programming
* RxJS
* Event Driven Architecture
* State Machines
* Virtual DOM Concepts
* Scheduler Concepts
* Hidden Classes
* Inline Caching

---

## Important Concepts

* Advanced runtime behavior
* Reactive architecture
* Event driven systems
* Performance optimization
* Engine optimization strategies
* JavaScript internals

---

## Must Understand

### Generator Function

```js id="h73s7s"
function* generator() {
  yield 1;
  yield 2;
  yield 3;
}
```

---

### Proxy Example

```js id="9axpbo"
const user = {
  name: "John"
};

const proxy = new Proxy(user, {
  get(target, key) {
    console.log(`Accessing ${key}`);
    return target[key];
  }
});
```

---

## Important Interview Questions

* What are generators?
* Difference between generators and async functions?
* What is Proxy in JavaScript?
* Explain metaprogramming.
* What are hidden classes?
* Explain inline caching.

---

## Real World Usage

* Vue reactivity system
* MobX state management
* RxJS streams
* Middleware architecture
* Proxy-based validation systems

---

## Learning Resources

### Documentation

* [MDN Generators](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/Generator?utm_source=chatgpt.com)
* [MDN Proxy](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/Proxy?utm_source=chatgpt.com)
* [RxJS Docs](https://rxjs.dev/guide/overview?utm_source=chatgpt.com)

### Videos

* [Advanced JavaScript Concepts](https://www.youtube.com/watch?v=SBwoFkRjZvE&utm_source=chatgpt.com)
* [RxJS Crash Course](https://www.youtube.com/watch?v=T9RxCYTOz4g&utm_source=chatgpt.com)

---

# 22. Interview Scenarios

## Topics Covered

* Polyfills
* Machine Coding
* Frontend Architecture
* Optimization Problems
* Debugging Problems
* Async Scenarios
* Security Scenarios
* Memory Leak Debugging
* API Optimization
* Browser Rendering Problems
* Frontend System Design
* Production Incidents

---

## Most Important Polyfills

* Promise Polyfill
* Bind Polyfill
* Call Polyfill
* Apply Polyfill
* Debounce
* Throttle
* Array Methods
* Deep Clone

---

## Machine Coding Problems

* Infinite Scroll
* Typeahead Search
* Todo Application
* File Upload System
* Virtualized List
* Modal System
* Drag and Drop
* Retry Queue
* OTP Input
* Multi Select Dropdown

---

## System Design Topics

* SPA vs SSR vs SSG
* Monolith vs Microfrontend
* State Management Architecture
* Caching Strategy
* Authentication Architecture
* API Layer Design
* Error Handling Architecture
* Logging Systems

---

## Important Interview Questions

* Explain event loop with examples.
* Difference between `==` and `===`.
* Explain closures with real examples.
* How does browser rendering work?
* Explain React rendering lifecycle.
* How to optimize large applications?
* Explain authentication flow.
* What causes memory leaks?
* Explain code splitting.
* Difference between debounce and throttle.

---

## Real World Scenarios

### Performance Issue

```text id="gmhq7w"
Problem:
Large table rendering causes UI freezing.

Solution:
- Virtualization
- Pagination
- Memoization
- Web Workers
```

---

### Memory Leak Scenario

```text id="mlyx5r"
Problem:
Dashboard memory usage continuously increases.

Possible Causes:
- Uncleared intervals
- Event listener leaks
- Detached DOM references
- WebSocket subscriptions
```

---

## Best Platforms For Practice

| Platform                                                                                     | Purpose             |
| -------------------------------------------------------------------------------------------- | ------------------- |
| [Frontend Interview Handbook](https://frontendinterviewhandbook.com/?utm_source=chatgpt.com) | Frontend interviews |
| [BigFrontend.dev](https://bigfrontend.dev/?utm_source=chatgpt.com)                           | Machine coding      |
| [LeetCode](https://leetcode.com/?utm_source=chatgpt.com)                                     | Problem solving     |
| [CodeWars](https://www.codewars.com/?utm_source=chatgpt.com)                                 | JavaScript practice |
| [Exercism JavaScript Track](https://exercism.org/tracks/javascript?utm_source=chatgpt.com)   | JavaScript mastery  |

---

# Best Platforms

| Platform                                                               | Purpose              |
| ---------------------------------------------------------------------- | -------------------- |
| [MDN Web Docs](https://developer.mozilla.org?utm_source=chatgpt.com)   | Core JavaScript      |
| [JavaScript.info](https://javascript.info?utm_source=chatgpt.com)      | JavaScript Internals |
| [V8 Blog](https://v8.dev/blog?utm_source=chatgpt.com)                  | Engine Internals     |
| [web.dev](https://web.dev?utm_source=chatgpt.com)                      | Performance          |
| [Frontend Masters](https://frontendmasters.com?utm_source=chatgpt.com) | Advanced Frontend    |
| [OWASP](https://owasp.org?utm_source=chatgpt.com)                      | Security             |

---

# Most Important Interview Topics

Focus heavily on:

* Closures
* Event Loop
* Promises
* Async/Await
* Prototypes
* Memory Leaks
* Garbage Collection
* Debouncing/Throttling
* Browser Rendering
* Module System
* Design Patterns
* Performance Optimization
* Authentication
* Security
* Polyfills
* JavaScript Internals
