FROM alpine:3.20
RUN echo watchdog-start && sleep 1200 && echo watchdog-end
CMD ["sleep", "infinity"]
