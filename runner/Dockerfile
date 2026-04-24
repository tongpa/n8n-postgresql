FROM n8nio/runners:latest

USER root
RUN cd /opt/runners/task-runner-javascript && pnpm add moment uuid
RUN cd /opt/runners/task-runner-python && uv pip install numpy pandas
COPY n8n-task-runners.json /etc/n8n-task-runners.json
USER runner

# Python libs
# RUN pip install --no-cache-dir \
#     pandas \
#     numpy \
#     requests \
#     openai

# (optional) node packages
# RUN npm install -g axios