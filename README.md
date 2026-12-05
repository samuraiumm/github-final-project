# github-final-project

## Simple Interest Calculator

A small open source Bash script that calculates **simple interest** from user input. It was created as the first step in moving a micro-finance startup's code from Subversion (SVN) to Git and GitHub. The startup's mission is to empower and provide opportunities to low-income individuals.

### How it works

The script `simple-interest.sh` asks for three values:

| Input | Description |
|-------|-------------|
| Principal (P) | The amount of money borrowed or invested |
| Rate of interest (R) | The annual interest rate, in percent |
| Time period (T) | The duration, in years |

It then calculates:

```
Simple Interest = (P x R x T) / 100
```

and prints the interest and the total amount (principal + interest).

### Usage

```bash
git clone https://github.com/<your-username>/github-final-project.git
cd github-final-project
chmod +x simple-interest.sh
./simple-interest.sh
```

Example:

```
=== Simple Interest Calculator ===
Enter the principal amount: 10000
Enter the rate of interest (% per year): 5
Enter the time period (in years): 3
Simple Interest : 1500.00
Total Amount    : 11500.00
```

### Project files

- `simple-interest.sh` - the calculator script
- `LICENSE` - Apache License 2.0
- `CODE_OF_CONDUCT.md` - community standards
- `CONTRIBUTING.md` - how to contribute

### Contributing

Contributions are welcome! Please read [CONTRIBUTING.md](CONTRIBUTING.md) and our [Code of Conduct](CODE_OF_CONDUCT.md) first.

### License

This project is licensed under the Apache License 2.0. See the [LICENSE](LICENSE) file for details.
