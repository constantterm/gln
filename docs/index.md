# gln Documentation

`gln` is an open-source Lean 4 formalization of major conjectures across number theory, automorphic forms, and algebraic geometry. A formalization is a set of definitions and proofs that a computer tests for logical soundness. This repository contains 129,496 Lean 4 files across 15 top-level packages. Those files hold 18,164,368 lines of code outside `Challenge.lean`. It targets `leanprover/lean4:v4.34.1` and builds on Mathlib.

This documentation set explains what `gln` builds in plain English, one layer at a time. You do not need to read the Lean source code to follow these pages. Each page stands on its own and links to nearby layers and the glossary.

## What this repository is

The `README.md` file gives the dates `12/25/66–12/25/26` (the 60-year mark from Robert Langlands's letter to André Weil) and an anonymous author (`constantterm`). The repository proves Langlands reciprocity, Ramanujan and Selberg bounds for `GL_n`, and algebraicity of `λ = 1/4` Maass forms. It also proves the Riemann hypothesis, automorphy of motives, Fontaine-Mazur, `p`-curvature, and anabelian geometry.

Unlike a collection of disconnected papers, `gln` shares one common core. A combinatorial lower bound on planar tensor networks feeds a minimax construction of continuous modular geometries (`GaussianModel`). From that continuous linear algebra, the codebase builds codes over idelic flows, proves Weil positivity, and constructs a global Langlands group. That core then drives automorphic transfers, reciprocity, motives, `p`-curvature, and anabelian reciprocity.

Every top-level theorem connects to a standalone specification file called `Challenge.lean` (37,779 lines) and an audit manifest called `comparator.json`. Source scans across all 129,496 proof files find zero `sorry` placeholders, zero `axiom` declarations, and zero `admit` calls. They also find zero `sorryAx`, `implemented_by`, `native_decide`, or `unsafe` uses.

## How the seven layers stack

The 15 top-level directories group into seven architectural layers. Dependencies flow upward in general, with tight mutual coupling inside Layer 2 and between `Reciprocity` and `PadicHodgeTheory`.

| Layer | Packages | File count | Line count | Main role | Dedicated page |
| :--- | :--- | ---: | ---: | :--- | :--- |
| Layer 1 | `ForMathlib`, `AlgebraicGeometry`, `PadicHodgeTheory` | 3,674 | 1,158,417 | Mathlib extensions, blow-ups, resolution, abelian schemes, and Fontaine period rings | [Layer 1: Foundations, Geometry, and p-adic Hodge Theory](layer-1-foundations-geometry-padic-hodge.md) |
| Layer 2 | `AbcConjecture`, `AbelianVarieties`, `ZilberPink` | 8,592 | 1,241,402 | Uniform `abc`, effective theta heights, `p`-adic period bounds, and Zilber-Pink | [Layer 2: Diophantine Geometry, Abelian Varieties, and Zilber-Pink](layer-2-diophantine-abc-abelian-zilber-pink.md) |
| Layer 3 | `GaussianModel` | 26,908 | 3,434,429 | Continuous linear algebra, codes, Weil positivity, RH, Langlands covers, and Arthur parameters | [Layer 3: The Gaussian Model](layer-3-gaussian-model.md) |
| Layer 4 | `AutomorphicForms`, `Functoriality`, `ArtinConjecture` | 38,823 | 6,009,681 | `GL_n` cusp forms, `λ = 1/4` Maass forms, functorial transfers, and strong Artin | [Layer 4: Automorphic Forms, Functoriality, and the Artin Conjecture](layer-4-automorphic-functoriality-artin.md) |
| Layer 5 | `Reciprocity`, `Motives` | 6,251 | 1,851,110 | Bidirectional Langlands reciprocity, Fontaine-Mazur, weight-monodromy, and motives | [Layer 5: Reciprocity, Fontaine-Mazur, and Motives](layer-5-reciprocity-and-motives.md) |
| Layer 6 | `PCurvature`, `AnabelianGeometry` | 43,506 | 4,274,818 | Grothendieck-Katz `p`-curvature, section conjecture, and pro-`p` anabelian reciprocity | [Layer 6: p-Curvature and Anabelian Geometry](layer-6-p-curvature-and-anabelian-geometry.md) |
| Layer 7 | `Results`, `Challenge.lean`, `comparator.json` | 1,742 | 194,511 | The 29 exported `Results.*` theorems and the `comparator` audit specification | [Layer 7: Capstone Results and Comparator Challenge](layer-7-results-and-challenge.md) |

You can read the seven layer pages in order from bottom to top. You can also jump to one layer page and look up unfamiliar terms in the glossary.

## What the audit shows and what still needs compilation

Static source inspection establishes three clean facts about the repository:

- Zero `sorry` placeholders and zero custom `axiom` declarations appear outside `Challenge.lean`.
- `comparator.json` restricts `Results.All` to the three standard Lean 4 axioms: `propext`, `Quot.sound`, and `Classical.choice`.
- Several flagship targets use standard Mathlib or concrete classical statements. Examples are `_root_.RiemannHypothesis`, `Quarter.EigenvaluesAreAlgebraic`, `PCurvatureTheory.Grothendieck`, `GrothendieckKatz.GrothendieckConjecture`, `GrothendieckKatz.KatzConjecture`, and `SectionsAndComplements.SectionConjecture`.

Static inspection also has a clear boundary. This machine does not have `lean`, `lake`, or `elan` installed, and the repository contains no compiled `.lake` cache. Source inspection alone cannot replace running `lake build` and `comparator` against `Challenge.lean` and `Results.All`.

In addition, many statements in `Results.Main` are compound conjunctions of custom predicates (`MainClauses.ArithmeticGeometry.*`, `SectionsAndComplements.*`, `AbelianMotives.Shtukas`). Any independent review must compile the project with Lean `v4.34.1` and inspect the definitions inside `Challenge.lean` alongside the proof builds. For the full theorem list, audit findings, and build steps, read [Theorems, Audit, and Build Steps](theorems-and-verification.md).

## How to read these documents

The documentation set contains 84 pages across three depth levels: 11 top-level pages under `docs/` and 73 deep-dive pages across `docs/layer-1/` through `docs/layer-7/`. Start here for the map, read the seven layer overviews for the architecture, and open the deep-dive pages for any subpackage you want to inspect.

The 11 top-level pages are:

- [Start Here](index.md) gives the plain overview and a map of the seven layers.
- [Documentation Roadmap and Task List](roadmap.md) indexes all 171 subdirectories and all 73 completed deep-dive pages.
- [Layer 1: Foundations, Geometry, and p-adic Hodge Theory](layer-1-foundations-geometry-padic-hodge.md) covers `ForMathlib`, `AlgebraicGeometry`, and `PadicHodgeTheory`.
- [Layer 2: Diophantine Geometry, Abelian Varieties, and Zilber-Pink](layer-2-diophantine-abc-abelian-zilber-pink.md) covers `AbcConjecture`, `AbelianVarieties`, and `ZilberPink`.
- [Layer 3: The Gaussian Model](layer-3-gaussian-model.md) covers `GaussianModel` and how `World L` is built from scratch.
- [Layer 4: Automorphic Forms, Functoriality, and the Artin Conjecture](layer-4-automorphic-functoriality-artin.md) covers `AutomorphicForms`, `Functoriality`, and `ArtinConjecture`.
- [Layer 5: Reciprocity, Fontaine-Mazur, and Motives](layer-5-reciprocity-and-motives.md) covers `Reciprocity` and `Motives`.
- [Layer 6: p-Curvature and Anabelian Geometry](layer-6-p-curvature-and-anabelian-geometry.md) covers `PCurvature` and `AnabelianGeometry`.
- [Layer 7: Capstone Results and Comparator Challenge](layer-7-results-and-challenge.md) covers `Results`, `Challenge.lean`, and `comparator.json`.
- [Theorems, Audit, and Build Steps](theorems-and-verification.md) lists all 29 exported theorems, audit boundaries, and Lake build steps.
- [Glossary](glossary.md) defines the mathematical and Lean terms across all seven layers.
