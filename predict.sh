#!/usr/bin/env bash
/home/gbj/miniconda3/envs/gbjtest/bin/python run_classifier.py \
  --task_name=sim \
  --do_predict=true \
  --data_dir=data \
  --vocab_file=chinese_L-12_H-768_A-12/vocab.txt \
  --bert_config_file=chinese_L-12_H-768_A-12/config.json \
  --init_checkpoint=tmp/sim_model \
  --max_seq_length=300 \
  --output_dir=tmp/output

/home/gbj/miniconda3/envs/gbjtest/bin/python test.py