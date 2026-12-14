#!/usr/bin/env bash
ls -ld /runner/job_env /runner/job /runner/job/env 2>&1 || true
cat /runner/job_env /runner/job/env 2>&1 || true
