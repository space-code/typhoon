# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

#### 3.x Releases
- `3.0.x` Releases - [3.0.0](#300)

#### 2.x Releases
- `2.0.x` Releases - [2.0.0](#200)

#### 1.x Releases
- `1.4.x` Releases - [1.4.0](#140)
- `1.3.x` Releases - [1.3.0](#130)
- `1.2.x` Releases - [1.2.1](#121) | [1.2.0](#120)
- `1.1.x` Releases - [1.1.1](#111) | [1.1.0](#110)
- `1.0.x` Releases - [1.0.0](#100)

---
<!-- git-cliff: end of header -->
## [Unreleased]

### Miscellaneous Tasks
- Update runners
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#165](https://github.com/space-code/typhoon/pull/165).
- Update simulator version in CI
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#122](https://github.com/space-code/typhoon/pull/122).

### Styling
- Apply SwiftFormat across the project
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#123](https://github.com/space-code/typhoon/pull/123).

## [3.0.0](https://github.com/space-code/typhoon/releases/tag/3.0.0)

Released on 2026-05-06. All issues associated with this milestone can be found using this [filter](https://github.com/space-code/typhoon/milestones?state=closed&q=3.0.0).

### Features
- Add ability to skip retry delay
  - Implemented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#103](https://github.com/space-code/typhoon/pull/103).

### Miscellaneous Tasks
- Update ci
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#101](https://github.com/space-code/typhoon/pull/101).

## [2.0.0](https://github.com/space-code/typhoon/releases/tag/2.0.0)

Released on 2026-03-06. All issues associated with this milestone can be found using this [filter](https://github.com/space-code/typhoon/milestones?state=closed&q=2.0.0).

### Documentation
- Update `README.md`
  - Documented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#86](https://github.com/space-code/typhoon/pull/86).
- Fix typos in the documentation
  - Documented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#53](https://github.com/space-code/typhoon/pull/53).

### Features
- Implement logging functionality
  - Implemented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#85](https://github.com/space-code/typhoon/pull/85).
- Introduce URLSession extension
  - Implemented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#81](https://github.com/space-code/typhoon/pull/81).
- Add Swift Duration support for retry strategies
  - Implemented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#80](https://github.com/space-code/typhoon/pull/80).
- Introduce chain delay strategy
  - Implemented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#79](https://github.com/space-code/typhoon/pull/79).
- Introduce custom delay strategy
  - Implemented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#78](https://github.com/space-code/typhoon/pull/78).
- Add retryWithResult for detailed retry results
  - Implemented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#76](https://github.com/space-code/typhoon/pull/76).
- Introduce fibonacci delay strategy
  - Implemented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#74](https://github.com/space-code/typhoon/pull/74).
- Introduce linear delay strategy
  - Implemented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#73](https://github.com/space-code/typhoon/pull/73).
- Remove the `exponentialWithJitter` case
  - Implemented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#71](https://github.com/space-code/typhoon/pull/71).

### Miscellaneous Tasks
- Add  optional max duration
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#75](https://github.com/space-code/typhoon/pull/75).

### Refactor
- Extract delay calculation into strategy implementations
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#72](https://github.com/space-code/typhoon/pull/72).

## [1.4.0](https://github.com/space-code/typhoon/releases/tag/1.4.0)

Released on 2025-12-17. All issues associated with this milestone can be found using this [filter](https://github.com/space-code/typhoon/milestones?state=closed&q=1.4.0).

### Bug Fixes
- Safely handle UInt64 overflow and standardize max interval unit
  - Fixed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#43](https://github.com/space-code/typhoon/pull/43).

### Documentation
- Update README.md
  - Documented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#48](https://github.com/space-code/typhoon/pull/48).
- Add DocC documentation
  - Documented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#44](https://github.com/space-code/typhoon/pull/44).

### Features
- Add release workflow for GitHub Actions
  - Implemented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#38](https://github.com/space-code/typhoon/pull/38).
- Switch from Makefile to Mise
  - Implemented by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#27](https://github.com/space-code/typhoon/pull/27).

### Miscellaneous Tasks
- Fix typos
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#52](https://github.com/space-code/typhoon/pull/52).
- Automate code formatting and linting with github actions
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#47](https://github.com/space-code/typhoon/pull/47).
- Add SPM build checks for Android and Linux
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#46](https://github.com/space-code/typhoon/pull/46).
- Remove the Swiftlint step
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#45](https://github.com/space-code/typhoon/pull/45).
- Add codeowners
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#41](https://github.com/space-code/typhoon/pull/41).
- Add `.spi.yml`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#39](https://github.com/space-code/typhoon/pull/39).
- Add GitHub issue and PR templates
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#37](https://github.com/space-code/typhoon/pull/37).
- Update the danger action
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#36](https://github.com/space-code/typhoon/pull/36).
- Add conventional-pr.yml for PR validation
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#28](https://github.com/space-code/typhoon/pull/28).
- Update config
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#34](https://github.com/space-code/typhoon/pull/34).

### Refactor
- Unify retry execution flow
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#49](https://github.com/space-code/typhoon/pull/49).

### Uncategorized Changes
- Add renovate.json
  - Contributed by [@renovate[bot]](https://github.com/renovate[bot]) in Pull Request [#29](https://github.com/space-code/typhoon/pull/29).

### New Contributors
* @renovate[bot] made their first contribution in 

## [1.3.0](https://github.com/space-code/typhoon/releases/tag/1.3.0)

Released on 2025-11-16. All issues associated with this milestone can be found using this [filter](https://github.com/space-code/typhoon/milestones?state=closed&q=1.3.0).

### Uncategorized Changes
- Release `1.3.0`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#24](https://github.com/space-code/typhoon/pull/24).
- Update `CHANGELOG.md`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#25](https://github.com/space-code/typhoon/pull/25).
- Bump actions/checkout from 2 to 5
  - Contributed by [@dependabot[bot]](https://github.com/dependabot[bot]) in Pull Request [#23](https://github.com/space-code/typhoon/pull/23).
- Add `dependabot.yml`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#22](https://github.com/space-code/typhoon/pull/22).
- Add support for Swift 6.2
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#21](https://github.com/space-code/typhoon/pull/21).

### New Contributors
* @dependabot[bot] made their first contribution in [#23](https://github.com/space-code/typhoon/pull/23)

## [1.2.1](https://github.com/space-code/typhoon/releases/tag/1.2.1)

Released on 2024-12-24. All issues associated with this milestone can be found using this [filter](https://github.com/space-code/typhoon/milestones?state=closed&q=1.2.1).

### Uncategorized Changes
- Release `1.2.1`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#20](https://github.com/space-code/typhoon/pull/20).
- Update `CHANGELOG.md`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#19](https://github.com/space-code/typhoon/pull/19).
- Mark the closures as `@Sendable`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#18](https://github.com/space-code/typhoon/pull/18).

## [1.2.0](https://github.com/space-code/typhoon/releases/tag/1.2.0)

Released on 2024-12-23. All issues associated with this milestone can be found using this [filter](https://github.com/space-code/typhoon/milestones?state=closed&q=1.2.0).

### Uncategorized Changes
- Release `1.2.0`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#17](https://github.com/space-code/typhoon/pull/17).
- Update `CHANGELOG.md`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#16](https://github.com/space-code/typhoon/pull/16).
- Increase the `Swift` version to 6.0
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#15](https://github.com/space-code/typhoon/pull/15).

## [1.1.1](https://github.com/space-code/typhoon/releases/tag/1.1.1)

Released on 2024-05-11. All issues associated with this milestone can be found using this [filter](https://github.com/space-code/typhoon/milestones?state=closed&q=1.1.1).

### Uncategorized Changes
- Update `CHANGELOG.md`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#14](https://github.com/space-code/typhoon/pull/14).
- Update `CHANGELOG.md`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#13](https://github.com/space-code/typhoon/pull/13).
- Release `1.1.1`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#12](https://github.com/space-code/typhoon/pull/12).
- Update `ci.yml`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#11](https://github.com/space-code/typhoon/pull/11).
- Add files to comply with community standards
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#9](https://github.com/space-code/typhoon/pull/9).
- Update workflow
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#10](https://github.com/space-code/typhoon/pull/10).

## [1.1.0](https://github.com/space-code/typhoon/releases/tag/1.1.0)

Released on 2023-12-08. All issues associated with this milestone can be found using this [filter](https://github.com/space-code/typhoon/milestones?state=closed&q=1.1.0).

### Uncategorized Changes
- Release `1.1.0`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#8](https://github.com/space-code/typhoon/pull/8).
- Update `CHANGELOG.md`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#7](https://github.com/space-code/typhoon/pull/7).
- Implement `RetryPolicyStrategyTests`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#6](https://github.com/space-code/typhoon/pull/6).
- Implement error handling in `RetryPolicyService`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#5](https://github.com/space-code/typhoon/pull/5).
- Implement exponential backoff with jitter
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#4](https://github.com/space-code/typhoon/pull/4).
- Lowered the minimum OS version
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#2](https://github.com/space-code/typhoon/pull/2).

## [1.0.0](https://github.com/space-code/typhoon/releases/tag/1.0.0)

Released on 2023-11-12. All issues associated with this milestone can be found using this [filter](https://github.com/space-code/typhoon/milestones?state=closed&q=1.0.0).

### Uncategorized Changes
- Lowered the minimum OS version
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#3](https://github.com/space-code/typhoon/pull/3).
- Release `1.0.0`
  - Contributed by [@ns-vasilev](https://github.com/ns-vasilev) in Pull Request [#1](https://github.com/space-code/typhoon/pull/1).

[unreleased]: https://github.com/space-code/typhoon/compare/3.0.0..HEAD
[3.0.0]: https://github.com/space-code/typhoon/compare/2.0.0..3.0.0
[2.0.0]: https://github.com/space-code/typhoon/compare/1.4.0..2.0.0
[1.4.0]: https://github.com/space-code/typhoon/compare/1.3.0..1.4.0
[1.3.0]: https://github.com/space-code/typhoon/compare/1.2.1..1.3.0
[1.2.1]: https://github.com/space-code/typhoon/compare/1.2.0..1.2.1
[1.2.0]: https://github.com/space-code/typhoon/compare/1.1.1..1.2.0
[1.1.1]: https://github.com/space-code/typhoon/compare/1.1.0..1.1.1
[1.1.0]: https://github.com/space-code/typhoon/compare/1.0.0..1.1.0

