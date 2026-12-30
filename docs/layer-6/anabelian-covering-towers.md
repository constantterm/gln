# AnabelianGeometry: CoveringTowers

This page documents `AnabelianGeometry/CoveringTowers/`, which holds 513 Lean files and 72,780 lines of code across 18 subdirectories plus 5 root files with zero `sorry` placeholders. It builds the dictionary between automorphic `FormTower` objects and pro-`p` surface-group Galois actions. It proves metabelian lifting, eigenform limits, automorphy, and exact asymmetric curve matching.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md)
- [Previous: TeichmullerForms](anabelian-teichmuller-forms.md)
- [Next: Layer 7 Overview](../layer-7-results-and-challenge.md)

## The plain idea

Every finite étale cover of a hyperbolic curve `X` has a Jacobian abelian variety whose cohomology carries automorphic forms. Passing up the entire tower of finite pro-`p` covers produces a coherent tower of automorphic forms (`FormTower`).

`AnabelianGeometry/CoveringTowers/` shows that this dictionary works in both directions. Metabelian quotients lift step by step along the covering tower. Limit eigenforms force automorphy of every layer, and exact form towers reconstruct the underlying hyperbolic curve even when the curve has trivial automorphism group.

## Subdirectory layout of CoveringTowers

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `Exact/` | 185 | Exact matching of `FormTower` systems and asymmetric curve reconstruction (`exactCurveTheorem`) |
| `Cyclic/` (47), `Forms/` (45), `Metabelian/` (37), `Action/` (28) | 157 | Cyclic covers, automorphic form towers, metabelian lifting (`metabelianTheorem`, `liftingTheorem`), and surface actions |
| `Surface/` (22), `Iwasawa/` (17), `Example/` (16) | 55 | Surface-group quotients, Iwasawa-tower limits, and asymmetric curve examples |
| 10 smaller subdirs and 5 root files | 116 | Limit theorems, eigenform detection, automorphy, and top exports |

## Core statements and flagship proved theorems

Seven staged theorems carry the proof from metabelian quotients to exact curve reconstruction:

1. `metabelianTheorem` and `liftingTheorem`: classify metabelian pro-`p` cover actions and lift Galois-compatible form systems up finite covers.
2. `limitTheorem` and `eigenformTheorem`: extract coherent limit eigenforms across infinite covering towers.
3. `automorphyTheorem`: establishes automorphy across all layers of a geometric covering tower.
4. `curveTheorem` and `exactCurveTheorem`: reconstruct hyperbolic curves from automorphic `FormTower` data and give exact matching for asymmetric curves.

Upstream, `CoveringTowers/` imports `ReciprocityLaw/` (29 files), `TeichmullerForms/` (5 files), and Layer 5 `Motives/AbelianVarieties/` (1 file).

## Downstream consumers across gln

`AnabelianGeometry/CoveringTowers/` feeds `ProPReciprocityLaw/` and Layer 7:

- `AnabelianGeometry/ProPReciprocityLaw/` imports `CoveringTowers/` across 14 files.
- `Results/Definitions.lean` (7 imports) and `Results/Main.lean` (6 imports) export its theorems into Layer 7.

This completes Layer 6. You can return to [Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md) or move on to [Layer 7: Capstone Results and Comparator Challenge](../layer-7-results-and-challenge.md).
