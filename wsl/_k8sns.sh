# Sourced by the k* scripts. Resolves the active namespace.
# Order: $k8snamespace env var, then the file written by kns/knsdff/etc.
k8snamespace="${k8snamespace:-$(cat "$HOME/.k8snamespace" 2>/dev/null)}"
if [ -z "$k8snamespace" ]; then
    echo "No namespace set. Run: kns <namespace>" >&2
    exit 1
fi
