# AutomorphicForms: UnramifiedPlaces

This page documents `AutomorphicForms/UnramifiedPlaces/`, which holds 236 Lean files and 35,875 lines of code across 7 subdirectories plus 10 root files with zero `sorry` placeholders. It proves temperedness at unramified places and deduces the Ramanujan conjecture from adelic transfers. It also proves Kuznetsov-style cusp-form rigidity, potential automorphy, and `ℓ`-adic Galois representations for algebraic cusp forms.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 4 Overview](../layer-4-automorphic-functoriality-artin.md)
- [Previous: GeneralLinear Four Equivalence Bridges](automorphic-general-linear-bridges.md)
- [Next: EigenvalueOneQuarter](automorphic-eigenvalue-one-quarter.md)

## The plain idea

At an unramified prime `v` of a number field, a cuspidal representation of `GL_n` is controlled by `n` complex Satake parameters. The Ramanujan conjecture asks that every Satake parameter has absolute value `1`, which means the local representation is tempered.

`UnramifiedPlaces/` develops two complementary routes to this control. First, `Tempered.lean` and `Ramanujan.lean` use Gaussian tensor products, Gram-matrix positivity, and adelic transfers to force all unramified Satake parameters onto the unit circle. Second, `BasedRings/`, `Rigidity/`, and `PotentialAutomorphy/` build a rigidity engine for based rings and cusp forms. This engine produces `ℓ`-adic Galois representations and potential automorphy over number fields.

## Subdirectory layout of UnramifiedPlaces

| Subdirectory | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `Rigidity/` | 89 | `Rigidity/Assembly/Main.lean` proves `CuspFormRigidity.s_rigid` (strong rigidity of cusp forms) |
| `PotentialAutomorphy/` | 61 | `PotentialAutomorphy/Assembly/Main.lean` proves `automorphy_second`, `potential_second`, `existence_second`, and `EichlerShimura/` |
| `BasedRings/` | 54 | `BasedRingRigidity`: `basedRingFarCase_holds`, `basedRingLatticeTheorem_holds`, `basedRingRhoStatement_of_deepChamber`, `Walls/`, `Density/`, `LocalStep/`, `RankInduction/` |
| `LocalGroups/` | 11 | `LocalGroups/Main.lean` proves `weightTwoAll`, `hasPlaces`, `infinite`, and `UnramifiedPlaces.exists_places` |
| `Hermite/` | 6 | `Hermite/Main.lean` proves `HasTower.finite` and `eventually_mem_of_unramified` (Hermite-Minkowski finiteness along towers) |
| `GaloisRepresentations/` | 3 | Galois-representation interfaces for unramified places |
| `LowRank/` | 2 | Low-rank temperedness helpers |
| Root files | 10 | `Tempered.lean` (`UnramifiedPlaces.tempered`), `Ramanujan.lean` (`temperedOffLevel`, `temperedAE`, `ramanujan_weak`, `ramanujan`), and 8 support files |

## Core statements and flagship proved theorems

The two root theorem files deliver the headline temperedness results:

1. `UnramifiedPlaces/Tempered.lean`: proves `UnramifiedPlaces.tempered` via `rough_bump`, `exists_width`, and `exists_trace_le`. It turns trace bounds on Gaussian products into unit-circle bounds for Satake parameters.
2. `UnramifiedPlaces/Ramanujan.lean`: proves five escalating theorems: `temperedOffLevel`, `temperedAE`, `tempered_of_induction`, `ramanujan_weak`, and `UnramifiedPlaces.ramanujan`. It imports `AdelicTransferComparison.Transfers` from `GeneralLinear/BridgeTransfers/` to push temperedness across all unramified places.

Three deep subengines supply the rigidity and potential-automorphy machinery:

- `BasedRings/Main.lean` and `BasedRings/RankInduction/Main.lean`: prove `BasedRingRigidity.basedRingFarCase_holds` and `basedRingLatticeTheorem_holds`. They analyze chamber walls (`Walls/Main.lean`), torus density (`Density/Main.lean`), lattice shift actions (`Lattice/Main.lean`), and highest-weight labellings (`exists_highest_weight_labelling`).
- `Rigidity/Assembly/Main.lean`: proves `UnramifiedPlaces.PotentialAutomorphy.CuspFormRigidity.s_rigid`. It pins down cusp-form systems from their unramified spectral data.
- `PotentialAutomorphy/Assembly/Main.lean`: proves `automorphy_second`, `potential_second`, and `existence_second`. In particular, `existence_second` derives `ℓ`-adic Galois representations for algebraic cusp forms from adelic transfers.

Supporting arithmetic modules `Hermite/Main.lean` (`HasTower.finite`) and `LocalGroups/Main.lean` (`UnramifiedPlaces.exists_places`, `weightTwoAll`) provide the finiteness of unramified towers and an infinite supply of good auxiliary primes.

## Downstream consumers across gln

- `AutomorphicForms/GeneralLinear/` imports `UnramifiedPlaces/` (1 file) when assembling global place-by-place results, while `UnramifiedPlaces/` draws heavily on `GeneralLinear/` (115 internal imports).
- `GaussianModel/TensorProducts/` (1 import) and `GaussianModel/FormsAsCovers/` (1 import) share unramified temperedness interfaces with `UnramifiedPlaces/`.

Continue to [AutomorphicForms: EigenvalueOneQuarter](automorphic-eigenvalue-one-quarter.md).
