mkdir -p /run/media/artemis/Artemis/ArtemisWowBackups/acore-$(date +%F)
mysqldump -h127.0.0.1 -P3306 -uroot -ppassword acore_auth > /run/media/artemis/Artemis/ArtemisWowBackups/acore-$(date +%F)/acore_auth-$(date +%F_%H%M).sql
mysqldump -h127.0.0.1 -P3306 -uroot -ppassword acore_characters > /run/media/artemis/Artemis/ArtemisWowBackups/acore-$(date +%F)/acore_characters-$(date +%F_%H%M).sql
mysqldump -h127.0.0.1 -P3306 -uroot -ppassword acore_world > /run/media/artemis/Artemis/ArtemisWowBackups/acore-$(date +%F)/acore_world-$(date +%F_%H%M).sql
