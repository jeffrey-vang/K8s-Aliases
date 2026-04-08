@echo off
echo.
kubectl describe pod -n %k8snamespace% %*