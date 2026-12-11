# Add a daily site log template

Add `log/template.txt`, the template a daily site log is copied from. It lists one field per line, each followed by a colon:

- Date
- Weather
- Crew on site
- Work done
- Deliveries
- Safety notes
- Issues

**Done means:** `log/template.txt` exists with those seven fields, one per line, in that order, and says no TODO.

**Verify:** `sh check.sh` passes.
