FROM apache/hadoop:3.5.0
RUN sudo mkdir /opt/setup
COPY --chmod=0755 --chown=1001:100 ./hadoop_setup.sh /opt/setup/hadoop_setup.sh