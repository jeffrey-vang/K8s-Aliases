@echo off
echo.
kubectl get cronjob -n %k8snamespace%