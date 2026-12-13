$TTL    604800
@       IN      SOA     ns1.hexuxprofilez.com. root.hexuxprofilez.com. (
                              2         ; Serial
                         604800         ; Refresh
                          86400         ; Retry
                        2419200         ; Expire
                         604800 )       ; Negative Cache TTL
;
@       IN      NS      ns1.hexuxprofilez.com.
@       IN      A       192.168.57.20
ns1     IN      A       192.168.57.20
www     IN      CNAME   hexuxprofilez.com.
