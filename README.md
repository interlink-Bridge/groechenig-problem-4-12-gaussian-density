# On Gröchenig's Problem 4.12

## Failure and Central-Dominance Repair of Beurling-Density Variation Diminution for Gaussian Shifts

**Author:** Alexanja Senke · Independent researcher  
**Version:** Corrected preprint v2.2 — 18 November 2026  
**Status:** Not independently peer reviewed or certified.

[Read the original preprint (PDF)](paper/main.pdf) · [LaTeX source](paper/main.tex)

## Main results

For Gaussian translates with real bounded coefficients, the manuscript presents three theorems:

- **Lower-density failure:** a bounded coefficient sequence with lower sign-change density zero and lower real-zero density at least one half.
- **Upper-density failure:** for each positive integer Q, an absolutely summable nowhere-zero sequence with periodic sign pattern, both sign-change densities equal to 1/Q, and infinite upper real-zero density.
- **Central Gaussian dominance:** strict dominance at ordered control points gives exactly one simple zero between adjacent points with opposite coefficient signs and no zeros between points with equal signs.

The lattice-point dominance criterion yields equality of both densities. The paper also supplies amplitude-window and log-amplitude conditions.

The results concern Gaussian translates and same-direction density comparisons. Cross-direction comparisons and extensions to arbitrary Pólya-frequency generators are outside the scope.

## Archive and build

The PDF and TeX under paper/ are the unchanged original repository files, relocated without modifying their bytes. The GitHub workflow builds a separate PDF and checks the source compilation; the release archive contains the original PDF and source.

Run locally:

    make pdf

Requires latexmk, pdfLaTeX, and the LaTeX packages imported by the manuscript. Build output is placed in build/.

## Citation and related research

- Author-supplied Zenodo version DOI: [10.5281/zenodo.24352407](https://doi.org/10.5281/zenodo.24352407) (resolution and exact version mapping not independently verified during this repository update).
- Existing concept DOI recorded in the manuscript: [10.5281/zenodo.22661661](https://doi.org/10.5281/zenodo.22661661).
- Original problem: Karlheinz Gröchenig, *Infinite totally positive matrices: some open problems*, [10.1007/s44146-026-00264-3](https://doi.org/10.1007/s44146-026-00264-3).
- Separate [Problem 2.4 investigation](https://github.com/interlink-Bridge/On-Groechenig-s-Problem-2.4).

See [claim boundary](verification/CLAIM_BOUNDARY.md), [verification status](verification/VERIFICATION_STATUS.md), and [release notes](RELEASE_NOTES_v2.2.md).

No new license is granted. Copyright remains with the author, subject to any existing applicable license.
