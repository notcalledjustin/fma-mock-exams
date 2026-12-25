# F=ma mock exams

Timed mock tests for every F=ma physics contest from 2010 to 2026 (21 exams, counting A and B versions).

- 75-minute clock that doesn't pause
- Bubble answer sheet, graded automatically against the official key
- Each year's own scoring rule: ¼ point off per wrong answer in 2010–2014, no penalty after
- Pass or fail against that year's USAPhO cutoff (2010 and 2011 are unofficial)

## Run it

Open `index.html` in a browser. Each test links to its booklet on [phoXiv](https://phoxiv.org/olympiads/fma).

To show the booklets inside the page instead:

```bash
./get-pdfs.sh
python3 -m http.server
```

Then go to http://localhost:8000.

The exams belong to AAPT, so the PDFs aren't included here. This project isn't affiliated with AAPT or phoXiv.
