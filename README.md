# orders-api

**api** component of application **orders** (retail).

Customer order intake + fulfilment. Cloud-native flagship.

- **Application:** orders
- **Component role:** api
- **Owner:** retail-platform@demo.co
- **Environments:** prod, staging
- **Runtime:** nodejs (containers)
- **App depends on:** identity, payments, notifications, Stripe

## Build

Infrastructure managed with terraform in `infra/`. Built by the shared `orders-ci` Drone pipeline.
