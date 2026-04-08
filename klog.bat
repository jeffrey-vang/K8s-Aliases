@echo off
echo.
kubectl logs -n %k8snamespace% %*