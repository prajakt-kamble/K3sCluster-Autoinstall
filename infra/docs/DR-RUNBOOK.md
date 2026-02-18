# Disaster Recovery

## Backup
velero backup create manual-backup

## Restore
velero restore create --from-backup <name>

## Verify
kubectl get pods -A
