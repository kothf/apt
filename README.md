# kothf apps

APT repository, signed with key `274448A8E3645454DC85962DDF6324FD7CFC18BE`.

## Add it (Debian, Ubuntu, Linux Mint)

```bash
sudo install -d -m 0755 /etc/apt/keyrings
wget -qO- https://kothf.github.io/apt/kothf.gpg | sudo tee /etc/apt/keyrings/kothf.gpg >/dev/null
echo "deb [signed-by=/etc/apt/keyrings/kothf.gpg] https://kothf.github.io/apt stable main" | sudo tee /etc/apt/sources.list.d/kothf.list
sudo apt update
```

Or in one line: `wget -qO- https://kothf.github.io/apt/install.sh | sh`

Then install a package, for example `sudo apt install catcap`.
Updates arrive with `sudo apt update && sudo apt upgrade`.

## How packages get here

Every hour a GitHub Actions job takes the `.deb` files attached to the latest
release of each public repository of the owner, signs the index and publishes it.
To add an app: publish a GitHub release with its `.deb` attached. To publish right
away, run the "Sync packages" workflow by hand from the Actions tab.

## Packages

- catcap_0.2.6_all.deb
- mobiuscad-doublecmd_1.929.0_amd64.deb
- mobiuscad_1.933.0_amd64.deb
- prefixcalc_0.1.0_amd64.deb
