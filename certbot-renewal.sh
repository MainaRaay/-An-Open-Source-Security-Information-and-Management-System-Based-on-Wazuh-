#!/bin/bash
#
# Script to handle Certbot renewal & Kibana
# Debug
# set -xo pipefail
export WAZUH_FULL=/etc/wazuh-dashboard/certs/wazuh-dashboard.pem
export WAZUH_PRIVKEY=/etc/wazuh-dashboard/certs/wazuh-dashboard-key.pem
export FULLCHAIN=/etc/letsencrypt/live/45-33-100-124.ip.linodeusercontent.com/f>
export PRIVKEY=/etc/letsencrypt/live/45-33-100-124.ip.linodeusercontent.com/pri>
certbot renew
cat /etc/letsencrypt/live/45-33-100-124.ip.linodeusercontent.com/fullchain.pem >
cat /etc/letsencrypt/live/45-33-100-124.ip.linodeusercontent.com/privkey.pem > >
service wazuh-dashboard restart

