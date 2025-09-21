# Contributing to Cyber Range Lab AWS

Thank you for your interest in contributing to the Cyber Range Lab AWS project! This document provides guidelines for contributing to this cybersecurity lab environment.

## How to Contribute

### Reporting Issues
- Use the GitHub issue tracker to report bugs or request features
- Provide detailed information about the issue, including steps to reproduce
- Include relevant screenshots or logs when applicable

### Submitting Changes
1. Fork the repository
2. Create a feature branch (`git checkout -b feature/amazing-feature`)
3. Make your changes
4. Commit your changes (`git commit -m 'Add some amazing feature'`)
5. Push to the branch (`git push origin feature/amazing-feature`)
6. Open a Pull Request

### Code Style
- Follow existing code formatting conventions
- Add comments for complex logic
- Ensure all Terraform code passes `terraform validate`
- Test your changes in a development environment before submitting

### Documentation
- Update relevant documentation when adding new features
- Include clear descriptions in commit messages
- Update README.md if adding new setup instructions

## Development Setup

1. Clone the repository
2. Install required tools:
   - Terraform
   - AWS CLI
   - Git LFS
3. Configure AWS credentials
4. Run `terraform init` in the terraform directory
5. Test with `terraform plan`

## Security Considerations

- Never commit sensitive information (API keys, passwords, etc.)
- Use environment variables for sensitive configuration
- Follow AWS security best practices
- Review security group rules before deployment

## Questions?

If you have questions about contributing, please open an issue or contact the project maintainers.

## Code of Conduct

This project follows the [Contributor Covenant Code of Conduct](CODE_OF_CONDUCT.md). By participating, you agree to uphold this code.
