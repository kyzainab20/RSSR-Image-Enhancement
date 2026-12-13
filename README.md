# RSSR: Refined Single-Scale Retinex

MATLAB implementation accompanying the paper **Refined Single-Scale Retinex Algorithm for Uneven Illumination Correction in Digital Images** (2026).

## Overview

RSSR is an image enhancement algorithm designed to correct uneven illumination in digital images. It operates on the V channel of the HSV colour space. This implementation is intended to facilitate academic research, experimental evaluation and comparative studies.

## Authors

- Zainab Khalid Younis — University of Mosul, Iraq; Universiti Teknologi Malaysia (UTM), Malaysia
- Mohd Shafry Mohd Rahim — Universiti Teknologi Malaysia (UTM), Malaysia
- Farhan Bin Mohamed — Universiti Teknologi Malaysia (UTM), Malaysia

## Files

| File | Description |
| --- | --- |
| `RSSR.p` | MATLAB P-code implementation of RSSR |
| `run_RSSR.m` | Demonstration script for running the algorithm |
| `CITATION.cff` | Citation metadata for the original publication |

## Getting started

1. Download the repository and extract the files if necessary.
2. Open MATLAB and set the Current Folder to the downloaded directory.
3. Open `run_RSSR.m` and configure the input image or select an image as required by the script.
4. Set the `delta` parameter as appropriate for the input image.
5. Run the script to obtain the enhanced image.

MATLAB is required. Additional toolbox requirements depend on the functions used in the demonstration script. The minimum supported MATLAB release has not yet been verified.

For comparative evaluations, report the parameter settings used for each test and consult the original publication for the method and experimental protocol.

## Citation

If you use RSSR in academic research, comparative experiments or publications, please cite the original paper:

Younis, Z. K., Rahim, M. S. M., & Mohamed, F. B. (2026). Refined Single-Scale Retinex Algorithm for Uneven Illumination Correction in Digital Images. *Arabian Journal for Science and Engineering, 51*, 17571–17590. https://doi.org/10.1007/s13369-026-11155-8

```bibtex
@article{Younis2026RSSR,
  author  = {Younis, Zainab Khalid and Rahim, Mohd Shafry Mohd and Mohamed, Farhan Bin},
  title   = {Refined Single-Scale Retinex Algorithm for Uneven Illumination Correction in Digital Images},
  journal = {Arabian Journal for Science and Engineering},
  year    = {2026},
  volume  = {51},
  pages   = {17571--17590},
  doi     = {10.1007/s13369-026-11155-8}
}
```

## Source code availability and contact

The core algorithm is distributed in MATLAB P-code format. In accordance with the availability statement in the published article, requests for the source code and dataset may be directed to the corresponding author.

**Zainab Khalid Younis** — zainab.younis@uomosul.edu.iq

[Original publication](https://doi.org/10.1007/s13369-026-11155-8) | [ORCID](https://orcid.org/0000-0002-0349-4830)
