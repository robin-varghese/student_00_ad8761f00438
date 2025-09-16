gcloud config set project qwiklabs-gcp-02-5c453f6f392f
python -m venv .venv && source .venv/bin/activate
pip install --upgrade agent-starter-pack
agent-starter-pack create finoptiagent-hack
ls
pwd
git add .
git commit -m 'just installed'
git config --global user.email robinkv@gmail.com
git config --global user.name robin varghese
adk web
ls
cd finoptiagent-hack/
ls
adk web
ls
git add .
git commit -m 'base agent running'
