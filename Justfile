# The shared workflow lint (cgwalters-forge/actions/lint) runs only in CI.

# Run the rest of .github/workflows/ci.yml locally; needs network, under a minute.
check:
    timeout 90s ruby workflow/mirror-test.rb
