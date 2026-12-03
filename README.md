1. Save files to directory. i.e. `C:/Aliases`
2. Add directory to `PATH` environment variable

3. Usage: `klog dev-email <pod-name>`

## WSL / Linux

Bash equivalents of every alias live in [`wsl/`](./wsl).

1. Copy or clone this repo inside the WSL filesystem (or use `/mnt/c/...`).
2. Add the `wsl` directory to `PATH`, e.g. in `~/.bashrc`:
   `export PATH="$PATH:/path/to/Aliases/wsl"`
3. If the files aren't executable: `chmod +x /path/to/Aliases/wsl/*`
4. Usage is the same: `kns dev-email`, then `klog <pod-name>`.

Notes:
- The namespace is stored in `~/.k8snamespace` (instead of `setx`), so it applies immediately with no new prompt. A `k8snamespace` environment variable, if set, takes precedence.
- `kubectl` in WSL reads `~/.kube/config`, not the Windows kubeconfig. Copy or point `KUBECONFIG` at the [kubeconfig](./kubeconfig) file as needed.
