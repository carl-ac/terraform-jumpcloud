# terraform-jumpcloud

- State is local and an apply changes who can log in, at once. Plan and apply only when the user asks.
- Run it with the API key from 1Password: `op run --env-file=op.env -- terraform plan`.
- `members` of a user group is the full list. Someone added in the console shows up as a removal in the plan: ask whether to add them to the code before applying.
