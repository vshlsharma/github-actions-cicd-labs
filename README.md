# 🚀 GitHub Actions CI/CD — 5-Day Hands-On Learning Series

This repository documents my **5-day hands-on journey learning GitHub Actions and CI/CD**, with a focus on practical implementation, real-world concepts, troubleshooting, and interview preparation.

The goal is to progress from GitHub Actions fundamentals to building a **production-style CI/CD pipeline using GitHub Actions, Docker, and AWS**.

---

## 🎯 Learning Objectives

By the end of this project, I aim to understand and implement:

- CI/CD fundamentals
- GitHub Actions workflows
- Events and workflow triggers
- Jobs, steps, actions, and runners
- GitHub-hosted and self-hosted runners
- Build, lint, and automated testing
- Environment variables and secrets
- Artifacts and caching
- Matrix strategies
- Reusable workflows
- Docker image build and deployment
- Secure AWS authentication using OIDC
- Production-style CI/CD practices
- Pipeline troubleshooting and debugging

---

## 🗓️ 5-Day Roadmap

| Day | Topic | Status |
|---|---|---|
| Day 1 | GitHub Actions Fundamentals | ✅ Completed |
| Day 2 | Build, Test & Real CI Pipeline | ⏳ Upcoming |
| Day 3 | Advanced GitHub Actions | ⏳ Upcoming |
| Day 4 | Docker + AWS Deployment | ⏳ Upcoming |
| Day 5 | Production CI/CD + Capstone | ⏳ Upcoming |

---

## 📘 Day 1 — GitHub Actions Fundamentals

### Theory

Covered:

- Continuous Integration (CI)
- Continuous Delivery vs Continuous Deployment
- GitHub Actions architecture
- Workflow
- Event
- Job
- Step
- Action
- Runner
- GitHub-hosted vs self-hosted runners
- Workflow triggers
- `push`
- `pull_request`
- `workflow_dispatch`
- `uses` vs `run`
- Workflow execution and exit codes

### Architecture

```text
Event
  ↓
Workflow
  ↓
Job
  ↓
Runner
  ↓
Steps
  ↓
Action / Command
```

### Hands-On Lab

For the practical exercise, I:

1. Created a dedicated GitHub repository.
2. Created a GitHub Codespace for development.
3. Created `.github/workflows/`.
4. Built my first GitHub Actions workflow.
5. Configured push, pull request, and manual triggers.
6. Used a GitHub-hosted Ubuntu runner.
7. Used `actions/checkout` to check out the repository.
8. Executed Linux commands on the runner.
9. Triggered the workflow using a Git push.
10. Analyzed the workflow execution logs.
11. Intentionally broke the workflow.
12. Identified the failed step and exit code.
13. Fixed the issue and successfully re-ran the pipeline.

---

## 💡 Key Learning from Day 1

One important concept was understanding that the **development environment and CI environment are separate**.

```text
GitHub Codespace
      │
      │ git push
      ▼
GitHub Repository
      │
      │ Event
      ▼
GitHub Actions
      │
      ▼
GitHub-hosted Runner
      │
      ▼
Workflow Execution
```

The **Codespace** is where I develop and push code.

The **GitHub Actions runner** is the separate environment where CI/CD jobs execute.

---

## 📂 Repository Structure

The repository will evolve throughout the five-day learning series.

```text
.
├── .github/
│   └── workflows/
│       └── day1.yml
│
└── README.md
```

By the end of the series, it will include application code, tests, Docker configuration, CI workflows, and deployment workflows.

---

## 🛠️ Technologies

- Git
- GitHub
- GitHub Actions
- GitHub Codespaces
- Linux
- Docker
- AWS

---

## 🏁 Final Goal

The final objective is to build and understand a pipeline similar to:

```text
Developer
    │
    ▼
GitHub
    │
    ▼
GitHub Actions
    │
    ├── Build
    ├── Lint
    ├── Test
    └── Validate
          │
          ▼
     Docker Image
          │
          ▼
      Amazon ECR
          │
          ▼
    AWS Deployment
          │
          ▼
      Production
```

Rather than simply memorizing GitHub Actions YAML syntax, this project focuses on understanding **why each component exists, how the pipeline executes, and how to troubleshoot it when something fails**.

---

## 📈 Progress

**Day 1:** ✅ GitHub Actions Fundamentals  
**Day 2:** ⏳ Real CI Pipeline  
**Day 3:** ⏳ Advanced Workflows  
**Day 4:** ⏳ Docker & AWS Deployment  
**Day 5:** ⏳ Production CI/CD Capstone  

---

## 👨‍💻 Author

**Vishal Sharma**

Building practical CI/CD knowledge through hands-on GitHub Actions implementation.

⭐ This repository is part of my **5-Day GitHub Actions CI/CD Learning Series**.