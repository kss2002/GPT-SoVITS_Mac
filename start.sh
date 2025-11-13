#!/bin/bash
# Conda 환경 경로 자동 탐색
eval "$(conda shell.bash hook)"
conda activate GPTSoVits

cd ~/GPT-SoVITS
python webui.py
