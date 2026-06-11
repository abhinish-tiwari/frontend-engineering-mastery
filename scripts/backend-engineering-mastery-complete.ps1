
# =========================================================
# BACKEND ENGINEERING MASTERY
# COMPLETE ENTERPRISE REPOSITORY STRUCTURE
# =========================================================

$ErrorActionPreference = "Stop"

$root = "backend-engineering-mastery"

New-Item -ItemType Directory -Path $root -Force | Out-Null
Set-Location $root

$rootFiles = @(
    "README.md",
    "ROADMAP.md",
    "CONTRIBUTING.md",
    "CHANGELOG.md",
    "LICENSE",
    "RESOURCES.md",
    "INTERVIEW_TRACK.md",
    "SYSTEM_DESIGN_TRACK.md",
    "ENGINEERING_PRINCIPLES.md",
    "BACKEND_ARCHITECTURE_GUIDE.md"
)

foreach ($file in $rootFiles) {
    New-Item -ItemType File -Path $file -Force | Out-Null
}

$rootDirs = @(
    "docs",
    "examples",
    "projects",
    "diagrams",
    "templates",
    "assets",
    "prompts",
    "scripts"
)

foreach ($dir in $rootDirs) {
    New-Item -ItemType Directory -Path $dir -Force | Out-Null
}

Set-Location docs

$docsStructure = @{

    "00-computer-science-foundations" = @(
        "01-operating-systems",
        "02-processes-threads",
        "03-memory-management",
        "04-cpu-scheduling",
        "05-networking-basics",
        "06-tcp-ip",
        "07-http-https",
        "08-dns",
        "09-load-balancing",
        "10-filesystems",
        "11-concurrency",
        "12-parallelism",
        "13-distributed-systems-basics",
        "14-cap-theorem",
        "15-data-structures-algorithms",
    )

    "01-backend-language-engineering" = @(
        "01-nodejs-engineering",
        "02-python-engineering",
        "03-java-engineering",
        "04-go-engineering",
        "05-rust-engineering",
        "06-runtime-internals",
        "07-memory-models",
        "08-garbage-collection",
        "09-concurrency-models",
        "10-performance-tuning",
        "11-security-models",
        "12-runtime-debugging",
    )

    "02-api-engineering" = @(
        "01-rest",
        "02-graphql",
        "03-grpc",
        "04-websocket",
        "05-sse",
        "06-api-versioning",
        "07-api-gateway",
        "08-bff-pattern",
        "09-idempotency",
        "10-pagination",
        "11-filtering-sorting",
        "12-openapi-swagger",
        "13-rate-limiting",
        "14-throttling",
        "15-api-security",
        "16-api-observability",
        "17-api-monitoring",
        "18-contract-management",
    )

    "03-database-engineering" = @(
        "01-relational-databases",
        "02-postgresql",
        "03-mysql",
        "04-query-optimization",
        "05-indexing",
        "06-transactions",
        "07-isolation-levels",
        "08-locking",
        "09-replication",
        "10-sharding",
        "11-partitioning",
        "12-nosql",
        "13-mongodb",
        "14-cassandra",
        "15-redis",
        "16-elasticsearch",
        "17-data-modeling",
        "18-database-scaling",
        "19-caching-strategies",
        "20-eventual-consistency",
    )

    "04-distributed-systems" = @(
        "01-cap-theorem",
        "02-consistency-models",
        "03-consensus-algorithms",
        "04-leader-election",
        "05-service-discovery",
        "06-distributed-locking",
        "07-distributed-transactions",
        "08-saga-pattern",
        "09-cqrs",
        "10-event-sourcing",
        "11-message-ordering",
        "12-retry-patterns",
        "13-circuit-breaker",
        "14-bulkhead-pattern",
        "15-backpressure",
        "16-fault-tolerance",
        "17-high-availability",
        "18-resiliency-patterns",
        "19-chaos-engineering",
        "20-global-scale-systems",
    )

    "05-message-queues-and-streaming" = @(
        "01-rabbitmq",
        "02-kafka",
        "03-pulsar",
        "04-redis-streams",
        "05-message-delivery-guarantees",
        "06-dead-letter-queues",
        "07-stream-processing",
        "08-event-driven-architecture",
        "09-exactly-once-processing",
        "10-consumer-groups",
        "11-stream-scaling",
        "12-replay-patterns",
        "13-outbox-pattern",
        "14-event-versioning",
        "15-message-observability",
    )

    "06-backend-architecture" = @(
        "01-clean-architecture",
        "02-hexagonal-architecture",
        "03-onion-architecture",
        "04-layered-architecture",
        "05-domain-driven-design",
        "06-microservices",
        "07-monoliths",
        "08-modular-monoliths",
        "09-service-mesh",
        "10-api-gateway-pattern",
        "11-sidecar-pattern",
        "12-plugin-architecture",
        "13-enterprise-patterns",
        "14-multi-tenant-systems",
        "15-platform-engineering",
        "16-monorepo-architecture",
        "17-shared-libraries",
        "18-scalable-folder-structure",
    )

    "07-security-engineering" = @(
        "01-authentication",
        "02-authorization",
        "03-oauth2",
        "04-oidc",
        "05-jwt",
        "06-session-management",
        "07-rbac",
        "08-abac",
        "09-api-security",
        "10-encryption",
        "11-secrets-management",
        "12-owasp-top-10",
        "13-sql-injection",
        "14-xss",
        "15-csrf",
        "16-ssrf",
        "17-rate-limiting",
        "18-security-auditing",
        "19-dependency-security",
        "20-supply-chain-security",
    )

    "08-cloud-and-devops-engineering" = @(
        "01-linux",
        "02-shell-scripting",
        "03-docker",
        "04-kubernetes",
        "05-nginx",
        "06-ci-cd",
        "07-github-actions",
        "08-terraform",
        "09-aws",
        "10-gcp",
        "11-azure",
        "12-cloud-networking",
        "13-ingress",
        "14-service-mesh",
        "15-observability-stack",
        "16-auto-scaling",
        "17-blue-green-deployment",
        "18-canary-release",
        "19-infrastructure-as-code",
        "20-production-deployments",
    )

    "09-observability-engineering" = @(
        "01-logging",
        "02-monitoring",
        "03-tracing",
        "04-opentelemetry",
        "05-metrics",
        "06-prometheus",
        "07-grafana",
        "08-jaeger",
        "09-alerting",
        "10-sli-slo-sla",
        "11-error-budgeting",
        "12-production-debugging",
        "13-incident-management",
        "14-telemetry-pipelines",
        "15-root-cause-analysis",
    )

    "10-performance-engineering" = @(
        "01-profiling",
        "02-cpu-optimization",
        "03-memory-optimization",
        "04-thread-optimization",
        "05-connection-pooling",
        "06-query-optimization",
        "07-caching",
        "08-load-testing",
        "09-stress-testing",
        "10-capacity-planning",
        "11-horizontal-scaling",
        "12-vertical-scaling",
        "13-low-latency-systems",
        "14-high-throughput-systems",
        "15-production-profiling",
    )

    "11-testing-engineering" = @(
        "01-unit-testing",
        "02-integration-testing",
        "03-contract-testing",
        "04-api-testing",
        "05-e2e-testing",
        "06-performance-testing",
        "07-load-testing",
        "08-chaos-testing",
        "09-security-testing",
        "10-testcontainers",
        "11-mocking",
        "12-fixture-management",
        "13-testing-architecture",
        "14-ci-testing",
        "15-production-testing",
    )

    "12-system-design" = @(
        "01-url-shortener",
        "02-chat-system",
        "03-notification-system",
        "04-video-streaming",
        "05-payment-system",
        "06-ecommerce-platform",
        "07-search-engine",
        "08-ride-sharing",
        "09-food-delivery",
        "10-banking-system",
        "11-real-time-analytics",
        "12-log-processing-system",
        "13-social-network",
        "14-ai-platform",
        "15-global-distributed-system",
    )

    "13-real-world-projects" = @(
        "01-payment-gateway",
        "02-auth-service",
        "03-chat-platform",
        "04-video-processing-platform",
        "05-order-management-system",
        "06-log-aggregation-platform",
        "07-notification-platform",
        "08-api-gateway",
        "09-search-platform",
        "10-realtime-trading-platform",
        "11-distributed-job-system",
        "12-observability-platform",
    )

    "14-interview-preparation" = @(
        "01-dsa",
        "02-database",
        "03-distributed-systems",
        "04-system-design",
        "05-machine-coding",
        "06-low-level-design",
        "07-high-level-design",
        "08-debugging-rounds",
        "09-scenario-based-questions",
        "10-company-specific",
    )

}

foreach ($section in $docsStructure.Keys) {

    New-Item -ItemType Directory -Path $section -Force | Out-Null

    foreach ($topic in $docsStructure[$section]) {

        $topicPath = Join-Path $section $topic

        New-Item -ItemType Directory -Path $topicPath -Force | Out-Null

        $files = @(
            "README.md",
            "NOTES.md",
            "INTERVIEW_NOTES.md",
            "BEST_PRACTICES.md",
            "ANTI_PATTERNS.md",
            "PERFORMANCE.md",
            "SECURITY.md",
            "DEBUGGING.md",
            "CHECKLIST.md"
        )

        foreach ($file in $files) {
            New-Item -ItemType File -Path (Join-Path $topicPath $file) -Force | Out-Null
        }

        $subfolders = @(
            "examples",
            "diagrams",
            "assets",
            "snippets"
        )

        foreach ($subfolder in $subfolders) {
            New-Item -ItemType Directory -Path (Join-Path $topicPath $subfolder) -Force | Out-Null
        }
    }
}

Set-Location ..

@"
node_modules/
dist/
build/
coverage/
.cache/
.vscode/
.idea/
.env
.env.local
"@ | Out-File -Encoding utf8 ".gitignore"

git init
git add .

Write-Host ""
Write-Host "================================================="
Write-Host "Backend Engineering Mastery Structure Created"
Write-Host "================================================="
Write-Host ""
