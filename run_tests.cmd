@echo off
REM One-command run for the Embassy Integrity Suite (no deps, pure stdlib).
python -m pytest tests/ -q
