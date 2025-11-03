FROM greptime/greptimedb:v0.17.2

EXPOSE 4000 4001 4002 4003

CMD ["standalone", "start", \
     "--http-addr", "0.0.0.0:4000", \
     "--rpc-addr", "0.0.0.0:4001", \
     "--mysql-addr", "0.0.0.0:4002", \
     "--postgres-addr", "0.0.0.0:4003"]
