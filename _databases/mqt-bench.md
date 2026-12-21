---
id: mqt-bench
location: "https://mqt-bench.app/"
title: "MQT Bench"
area:
  - information theory
  - mathematical physics
msc:
  - "81P68"
  - "68Q12"
kind: dataset
compiled_by: computed
access:
  - download
  - API
software:
  - Python
license: MIT
code_location: "https://github.com/munich-quantum-toolkit/bench"
version: "2.4.0"
version_date: 2026-11-13
changelog: "https://github.com/munich-quantum-toolkit/bench/releases"
date_added: 2026-12-18
last_checked: 2026-12-19
short_description: "Quantum circuit benchmarks for algorithms such as GHZ, QFT, Grover, QAOA and Shor, at four abstraction levels from the algorithm down to circuits mapped onto specific devices."
authors:
  - name: Nils Quetschlich
    orcid: "https://orcid.org/0000-0002-4369-5207"
  - name: Lukas Burgholzer
    homepage: "https://burgholzer.me/"
    orcid: "https://orcid.org/0000-0003-4699-1316"
  - name: Robert Wille
    homepage: "https://www.cda.cit.tum.de/team/wille/"
    orcid: "https://orcid.org/0000-0002-4993-7860"
  - name: Chair for Design Automation, Technical University of Munich
    type: organization
companion_papers:
  - key: quetschlich2023mqtbench
    type: article
    authors:
      - family-names: Quetschlich
        given-names: Nils
      - family-names: Burgholzer
        given-names: Lukas
      - family-names: Wille
        given-names: Robert
    title: "MQT Bench: Benchmarking Software and Design Automation Tools for Quantum Computing"
    year: 2023
    journal: "Quantum"
    volume: 7
    start: 1062
    doi: "10.22331/q-2023-07-20-1062"
    notes: "MQT Bench is available at https://mqt-bench.app/"
  - key: quetschlich2022mqt
    type: article
    authors:
      - family-names: Quetschlich
        given-names: Nils
      - family-names: Burgholzer
        given-names: Lukas
      - family-names: Wille
        given-names: Robert
    title: "MQT Bench: Benchmarking Software and Design Automation Tools for Quantum Computing"
    year: 2022
    arxiv: "2204.13719"
references:
  - url: "https://www.cda.cit.tum.de/mqtbench/"
  - url: "https://pennylane.ai/datasets/single-dataset/mqt-bench"
  - url: "https://mqt.readthedocs.io/projects/bench"
  - arxiv: "2405.17543"
  - paper: "S. Hofmann, L. Burgholzer, R. Wille. Quantum Benchmark Generation for Software Evaluation, Hardware Design, and AI Training. IEEE QCE 2026."
tags:
  - "quantum circuits"
  - "quantum computing"
  - "Munich Quantum Toolkit"
  - "quantum compilation"
  - "QAOA"
  - "Grover's algorithm"
  - "quantum Fourier transform"
citation:
  - key: quetschlich2023mqtbench
    type: article
    authors:
      - family-names: Quetschlich
        given-names: Nils
      - family-names: Burgholzer
        given-names: Lukas
      - family-names: Wille
        given-names: Robert
    title: "MQT Bench: Benchmarking Software and Design Automation Tools for Quantum Computing"
    journal: Quantum
    volume: 7
    start: 1062
    year: 2023
    doi: 10.22331/q-2023-07-20-1062
    notes: "MQT Bench is available at https://mqt-bench.app/"
badges:
  - citable
  - versioned
  - downloadable
  - has_api
  - has_license2
  - has_code2
---

MQT Bench, part of the Munich Quantum Toolkit, provides quantum circuits implementing a fixed catalogue of
algorithms (among them GHZ and W states, graph states, the quantum Fourier transform, Deutsch-Jozsa,
Grover search, amplitude and phase estimation, quantum walks, QAOA, VQE and other variational ansätze,
Shor's algorithm, and option-pricing and routing instances) at a chosen number of qubits. Each algorithm is
given on four abstraction levels: the algorithmic level, a target-independent level, a level compiled to
the native gate set of a device, and a level mapped onto a device with restricted connectivity. Circuits
are exported as OpenQASM 2, OpenQASM 3 or QPY.

The web platform at mqt-bench.app offers a browse mode for ready-made circuits and a generate mode for
custom ones; the `mqt.bench` Python package generates the same circuits from code. The older web page at
the TUM Chair for Design Automation still runs version 1.1.9, which offered around 70,000 pre-generated
circuits from 2 to 130 qubits. MQT Bench circuits are also distributed as a PennyLane dataset.
