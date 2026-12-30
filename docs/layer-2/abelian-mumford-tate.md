# AbelianVarieties: Mumford-Tate and Theta Models

This page documents `AbelianVarieties/MumfordTate/`, which holds 637 Lean files and 124,080 lines of code in namespace `MumfordTateTateForms`. It builds the bridge from complex abelian uniformizations to Klein theta systems. It then proves Tate-form rationality and the Mumford-Tate conjecture parametrically in two short-fixed torsion congruence laws (`CoreStatement` and `CoreGen`) proved unconditionally in `PadicPeriodBound/`.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Previous: Isogeny Estimates](abelian-isogeny-estimate.md)
- [Next: p-adic Period Bounds](abelian-padic-period-bound.md)

## The plain idea

An abelian variety over a number field carries two linear-algebraic invariants. On the complex side, its Hodge tensors fix an algebraic group called the Mumford-Tate group. On the arithmetic side, its `ℓ`-adic Galois representation fixes Tate tensors whose Zariski closure defines the `ℓ`-adic monodromy group.

The Mumford-Tate conjecture predicts that over a finite extension of the base field, the Zariski closure of the `ℓ`-adic Galois image equals the Mumford-Tate group. `AbelianVarieties/MumfordTate/` reduces both `ℓ`-independent Tate rationality and the full Mumford-Tate conjecture to one congruence principle (`CoreStatement` and `CoreGen`). That principle states that short Galois-fixed tensors modulo `l^a * l'^b` remain fixed modulo `l^a * l'^{b+1}`.

## Directory layout of MumfordTate

The 637 files split into two directories with zero `sorry` placeholders and zero custom axioms:

| Subdirectory | File count | Major internal folders | Role |
| :--- | ---: | :--- | :--- |
| `TateForms/` | 547 | `Families` (72), `AbelianVarieties` (67), `Heights` (54), `Analysis` (45), `LinearAlgebra` (33), `NumberFields` (33), `GaloisRepresentations` (31), `LocalFields` (31), `LieTheory` (25), `RealGroups` (24), `Algebra` (20), `Curves` (17), `ModuliSpaces` (15), `PadicHodgeTheory` (15) | Torsion congruence, Klein theta systems, Tate and Hodge tensors, Zariski closure, and local arithmetic lemmas |
| `ThetaModels/` | 90 | 27 root files plus `Foundations/` (61) and `AbelianVarieties/` (2) | Abelian-variety complex uniformization bridge (`Bridge.exists_klein`) and top-level Mumford-Tate theorems |

## Key definitions and flagship proved theorems

`TateForms/` defines the torsion, theta-system, and tensor structures inside `MumfordTateTateForms`:

- `TateForms/AbelianVarieties/Torsion/Torsion.lean`: re-exports `GalRep K n`, `TorsionData X l l'`, `ShortFixed`, and `CoreStatement` from `PadicPeriodBound/HeightLimitLattices/TorsionCongruence/Torsion.lean`.
- `TateForms/AbelianVarieties/ThetaSystems/Defs.lean`: defines `ThetaSystem₂`, `Klein`, `Klein.Jets`, `IsTateMatrix`, `TateForms`, and `padicSpan`.
- `TateForms/GaloisRepresentations/MumfordTateGroup/Defs.lean`: defines `CoreGen` (generalized short-fixed tensor congruence in arbitrary rank `m`), `IsTateTensorAt`, `Hdg`, `RatAll`, `TensorAll`, `MumfordTateMonoid`, `MumfordTateVanishingIdeal`, and `HodgeTateValue`.
- `TateForms/Motives/HodgeTensors/Defs.lean`: defines `IsHodgeMatrix`, `HodgeForms`, and `CMData`.
- `TateForms/Statements/PuncturedPlane/Statement.lean` and `Assembly/AbelianFamily/`: package `Cusped` and local theta-growth lemmas (`ScaleProperty`, `DerivationCutProperty`, `EulerProductNewtonIdentity`) consumed by `PadicPeriodBound/TranscendenceDegreeOne/`.

`ThetaModels/` bridges those structures to abelian varieties and exports four flagship theorems:

| File | Statement | Flagship proved theorem |
| :--- | :--- | :--- |
| `ThetaModels/Main.lean` | `TateRational` | `tateRational (core : CoreStatement) : TateRational` via `Bridge.exists_klein` |
| `ThetaModels/TateRationalUniform.lean` | `TateRationalUniform` | `tateRationalUniform (core : CoreStatement) : TateRationalUniform` (finite extension `F₀/ℚ` independent of `ℓ`) |
| `ThetaModels/MumfordTateTensorFromCore.lean` | `MumfordTateTensor` | `mumfordTateTensor (core : CoreStatement) : MumfordTateTensor` (`ℚ_ℓ`-span of `HodgeForms` equals `TateForms`) |
| `ThetaModels/MumfordTateFromCore.lean` | `MumfordTate` | `mumfordTate (core : CoreGen) : MumfordTate` (Zariski closure of `ℓ`-adic Galois image equals Mumford-Tate group) |

## Proof flow and coupling with PadicPeriodBound

The deduction inside `MumfordTate/` follows six steps:

1. `ThetaModels/Foundations/` supplies complex uniformization (`IsUniformization A Ω j`), and `Bridge.exists_klein` constructs a `Klein` theta system.
2. `Θ.exists_jets` and `Θ.exists_thetaSystem_of_klein` extract a `ThetaSystem₂` and `TorsionData`.
3. Given `core : CoreStatement`, `tateForms_rational` and `tateForms_rational_uniform` prove that the `ℚ`-rational span of Tate forms matches `padicSpan W l` over a uniform finite extension `F₀`.
4. `TateForms/Motives/TateHodgeTensors/TateIffHodge.lean` transfers `TateAt ↔ IsHodgeTensor` from CM special points via monodromy and real groups (`tate_iff_isHodgeTensor`).
5. `ZariskiClosure.lean` proves `Pt.tensorAll` (giving `mumfordTateTensor`) and `Pt.group`, which equates the `ℚ_ℓ`-span of `MumfordTateVanishingIdeal` with the vanishing ideal of the `ℓ`-adic Galois image.
6. `MumfordTateFromCore.lean` applies `mumford_tate_ideal_comparison` to prove `mumfordTate` from `core : CoreGen`.

Both `CoreStatement` and `CoreGen` are proved unconditionally in `PadicPeriodBound/HeightLimitLattices/TorsionCongruence/` as `HeightLimitLattices.core` and `HeightLimitLattices.coreGen`.

## Downstream consumers across gln

`AbelianVarieties/MumfordTate/` feeds two targets:

- `AbelianVarieties/PadicPeriodBound/` imports `TateForms/` and `ThetaModels` across 157 files (residue discs, torsion towers, Taylor series, heights, and abelian-family theta lemmas).
- `AnabelianGeometry/ProPReciprocityLaw/` imports `MumfordTate/` across 40 files. In particular, `Count/Prime/MumfordTate.lean` applies `ThetaModels` and `CoreGen`.

Continue to [AbelianVarieties: p-adic Period Bounds](abelian-padic-period-bound.md).
