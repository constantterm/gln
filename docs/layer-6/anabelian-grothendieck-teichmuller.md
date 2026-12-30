# AnabelianGeometry: GrothendieckTeichmuller

This page documents `AnabelianGeometry/GrothendieckTeichmuller/`, which holds 669 Lean files and 66,413 lines of code across 9 subdirectories with zero `sorry` placeholders. It builds the profinite Grothendieck-Teichmüller group `GT_hat`, formalizes profinite markings on moduli of curves and elliptic curves, and proves the continuous isomorphism `Gal(ℚ̄/ℚ) ≃ GT_hat` (`Final.all`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md)
- [Previous: Core Algebraic and p-adic Pillars](anabelian-pillars.md)
- [Next: AbsoluteGrothendieckConjecture](anabelian-absolute-grothendieck.md)

## The plain idea

By Belyi's theorem, the absolute Galois group `Gal(ℚ̄/ℚ)` acts faithfully on the profinite fundamental group `π₁(ℙ¹ \ {0, 1, ∞})`, which is the free profinite group `F̂₂`. Drinfeld defined the Grothendieck-Teichmüller group `GT_hat` as the group of automorphisms of `F̂₂` satisfying explicit 2-cycle, 3-cycle, and 5-cycle (pentagon) relations.

Every element of `Gal(ℚ̄/ℚ)` lies in `GT_hat`. A central conjecture of Grothendieck, Drinfeld, and Ihara asks whether `Gal(ℚ̄/ℚ) → GT_hat` is an isomorphism. `AnabelianGeometry/GrothendieckTeichmuller/` proves that this map is a continuous isomorphism compatible with the cyclotomic character and profinite markings.

## Subdirectory layout of GrothendieckTeichmuller

| Subdirectory | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `FundamentalGroups/` | 205 | Profinite fundamental groups of `ℙ¹ \ {0, 1, ∞}`, punctured curves, and outer Galois actions |
| `Topology/` (117) and `ProfiniteGroups/` (114) | 231 | Profinite group topology, continuous automorphisms, and marked surface-group actions |
| `Assembly/` | 82 | `Assembly/GrothendieckTeichmuller/Main.lean` (`Final.all`, `main`, `main'`, `iso`) |
| `FieldTheory/` (55) and `EllipticCurves/` (42) | 97 | `FixedFieldsValuations/Statement.lean`, `PlaneCubicComplement/`, and `Uniformization/` |
| `GroupTheory/` (37), `ModuliSpaces/` (10), and 1 smaller subdir | 54 | Group-theoretic relations of `GT_hat`, moduli markings, and cyclotomic compatibility |

## Core statements and flagship proved theorems

`GrothendieckTeichmuller/Assembly/GrothendieckTeichmuller/Main.lean` proves the headline theorems in namespace `PadicSections.GrothendieckTeichmullerTheory`:

1. `Final.all`: establishes the continuous group isomorphism `Gal(ℚ̄/ℚ) ≃ GT_hat` compatible with the cyclotomic character and profinite markings.
2. `main`, `main'`, and `iso`: package the surjective and injective directions of the Grothendieck-Teichmüller map.

Key geometric and Galois subengines inside `GrothendieckTeichmuller/` include:

- `EllipticCurves/PlaneCubicComplement/Statement.lean`: studies holomorphic self-maps (`IsHolomorphicSelfMap`) on complements of smooth plane cubics (`IsSmoothCubic`).
- `EllipticCurves/Uniformization/Assembly.lean` and `Main.lean`: connect complex uniformization of elliptic curves to profinite markings (`step_of`, `ra`, `rb`).
- `FieldTheory/FixedFieldsValuations/Statement.lean`: proves `fixedFieldValuation_holds`, `fixedElementIsPolynomialQuotient_holds`, `TRN_holds`, `VAL_holds`, and `FIX_holds` for Galois actions on covers.
- Upstream, `GrothendieckTeichmuller/` imports `AnabelianGeometry/RiemannExistence/` (2 files) to translate topological covers into algebraic covers.

## Downstream consumers across gln

- `AnabelianGeometry/TeichmullerForms/` imports `GrothendieckTeichmuller/` (2 files) to export `iharaIsomorphism` (`Gal_ℚ ≃ GT_hat`), which then flows into `Results/Main.lean`.

Continue to [AnabelianGeometry: AbsoluteGrothendieckConjecture](anabelian-absolute-grothendieck.md).
