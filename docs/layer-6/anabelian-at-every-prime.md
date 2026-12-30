# AnabelianGeometry: AtEveryPrime

This page documents `AnabelianGeometry/AtEveryPrime/`, which holds 3,274 Lean files and 363,237 lines of code across 2 mirrored subdirectories (`AbsoluteGrothendieckConjecture/` and `ProPGrothendieckConjecture/`) with zero `sorry` placeholders. It removes odd-prime restrictions from the local and pro-`p` Grothendieck conjectures and delivers prime-uniform anabelian theorems valid at every prime `p` (even `p = 2`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md)
- [Previous: ProPGrothendieckConjecture](anabelian-pro-p-grothendieck.md)
- [Next: SectionConjecture](anabelian-section-conjecture.md)

## The plain idea

Many local `p`-adic anabelian proofs assume `p ≠ 2` because 2-torsion, quadratic involutions, and sign ambiguities behave differently at `p = 2`. To state and prove `proPLawAtEveryPrime` and `proPReciprocityAtEveryPrime` cleanly for every prime `p`, the local and Hom-conjecture inputs must work at `p = 2` as well.

`AnabelianGeometry/AtEveryPrime/` performs that prime-uniform upgrade. It mirrors the structure of `AbsoluteGrothendieckConjecture/` and `ProPGrothendieckConjecture/` and proves `_atEveryPrime` versions of their key determinant, Abel-converse, and local surface-group theorems.

## Subdirectory layout of AtEveryPrime

| Subdirectory | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `AbsoluteGrothendieckConjecture/` | 3,049 | Prime-uniform local surface-group theorems, `AbelRelationChowForm/` (`abelConverse_conclusion_of_abelConverseData_atEveryPrime`, `determinant_reduction_of_etaClassSum_atEveryPrime`, `eigensection_det_of_inputs_atEveryPrime`) |
| `ProPGrothendieckConjecture/` | 225 | Prime-uniform extensions of the pro-`p` Hom conjecture and surface-quotient criteria valid at every prime `p` |

## Core statements and flagship proved theorems

Inside `AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/`, the prime-uniform mirror reproduces the complete Abel-Chow-form pipeline without odd-prime hypotheses:

1. `AbelConverseConclusion/Main.lean`: proves `abelConverse_conclusion_of_abelConverseData_atEveryPrime` (`lr_Pack_atEveryPrime`).
2. `DerivationBoundReduction/Main.lean`: proves `etaComponentsExtensionBound_of_reductions_atEveryPrime`.
3. `DeterminantReduction/Main.lean`: proves `determinant_reduction_of_etaClassSum_atEveryPrime` (`point_beta_mem_FF_atEveryPrime`).
4. `EigensectionDeterminant/Main.lean`: proves `eigensection_det_of_inputs_atEveryPrime` (`classCocycleSumEraseAtEveryPrime`, `etaClassSumAtEveryPrime`).

Together with `AtEveryPrime/ProPGrothendieckConjecture/` (225 files), these modules discharge the prime-uniform local and Hom-conjecture inputs needed for `p = 2` reciprocity.

## Downstream consumers across gln

`AnabelianGeometry/AtEveryPrime/` imports `AbsoluteGrothendieckConjecture/` (3,056 files) and `ProPGrothendieckConjecture/` (227 files), and feeds directly into `ProPReciprocityLaw/`:

- `AnabelianGeometry/ProPReciprocityLaw/` imports `AtEveryPrime/` across 36 files to prove `proPLawAtEveryPrime`, `proPLawWithCuspsAtEveryPrime`, and `proPReciprocityAtEveryPrime` at every prime including `p = 2`.

Continue to [AnabelianGeometry: SectionConjecture](anabelian-section-conjecture.md).
