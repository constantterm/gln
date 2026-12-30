# ArtinConjecture: AllFields and AllFieldsProofs

This page documents the final two subpackages of `ArtinConjecture/`: `AllFields/` (4,579 files, 599,217 lines, 18 subdirectories) and `AllFieldsProofs/` (4,070 files, 492,339 lines, 36 subdirectories). Together they hold 8,649 Lean files and 1,091,556 lines of code with zero `sorry` placeholders. They remove the soluble-layer restriction and prove the strong Artin conjecture and Dedekind zeta factorization unconditionally over every number field (`ArtinAllFields.EF.heads`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 4 Overview](../layer-4-automorphic-functoriality-artin.md)
- [Previous: ArtinConjecture SolubleLayers](artin-soluble-layers.md)
- [Next: Layer 5 Overview](../layer-5-reciprocity-and-motives.md)

## The plain idea

`SolubleLayers/` handles every field that can reach a totally real base field through a solvable Galois tower. General number fields need not sit in such a tower because their Galois closures can have non-solvable groups like `A₅` or `S_n`.

`AllFields/` and `AllFieldsProofs/` remove this obstacle using `p`-adic Katz measures, patched complexes, and automorphy lifting. Along `ℤ/pℤ`-extensions, `ArtinAllFields.BaseChange₃.artin` establishes a product formula for `p`-adic Katz measures, and `JBaseChange.baseChange` transports Hecke eigenvalues across split primes via sheet congruences and level raising. Combined with crystalline lifting, potential diagonalizability, and rank induction, this closes the loop and proves `ArtinGalois.Head.Main ∧ ArtinAllFields.EF.Head` unconditionally for every number field.

## Subdirectory layout of AllFields and AllFieldsProofs

| Subpackage and folder group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `AllFields/EveryField/` | 2,411 | `EveryField/Main.lean` (`ArtinAllFields.EF.{input,heads}`) and every-field reduction tower |
| `AllFields/Complexes/` (408), `EisensteinDivisor/` (331), `SphereSpectrum/` (309), `PatchedComplexes/` (246), `GammaSpaces/` (238) | 1,532 | Patched complexes, Eisenstein divisors, sphere-spectrum/gamma-space models, and stage annihilators |
| `AllFields/BaseChange/` (170), `GaloisPoints/` (123), `Lifts/` (98), `Chains/` (75), `Assembly/` (48), `RigidSpaces/` (40), and 6 smaller subdirs | 636 | `BaseChange/Artin/Main.lean` (`IsArtinPair`), `FormalExpansion/`, `GenericPoints/`, `LefschetzCongruence/`, `Assembly/StageAnnihilator/` |
| `AllFieldsProofs/EveryField/` (785) and `RankInduction/` (545) | 1,330 | Proof of the every-field induction step across ranks |
| `AllFieldsProofs/LFunctions/` (290), `CrystallineLifting/` (250), `Analysis/` (216), `BlockStep/` (186), `PotentialDiagonalizability/` (178) | 1,120 | Crystalline lifting, potential diagonalizability, block steps, and analytic bounds |
| `AllFieldsProofs/BaseChange/` (169), `Operators/` (159), `PatchedComplexes/` (146), `AdelicLevels/` (140), `AutomorphicForms/` (126) | 740 | `BaseChange/Main.lean` (`JBaseChange.baseChange`), `AdelicLevels/ForwardTransport/` (`forwardTransport_holds`), `BackwardTransport/`, `EigenformLifting/` |
| `AllFieldsProofs/GaloisPoints/` (104), `DeformationComponents/` (95), `HomologicalAlgebra/` (88), `Selmer/` (87), `RankOne/` (61), `Finiteness/` (56), and 18 smaller subdirs | 880 | `OddPrimeGaloisRepTheorem`, `OrdinaryPotentialAutomorphy`, `FiniteInertiaTheorem`, and deformation-component gluing |

## Core statements and flagship proved theorems

The capstone theorem of `ArtinConjecture/` sits in `ArtinConjecture/AllFields/EveryField/Main.lean`:

- `ArtinAllFields.EF.heads : ArtinGalois.Head.Main ∧ ArtinAllFields.EF.Head`: proved unconditionally with zero extra hypotheses. It combines `ArtinAllFields.EF.input` with the every-field reduction engine. This yields strong Artin, entire Artin L-functions (`ArtinAll`), and relative Dedekind zeta factorization (`DedekindAll`) over every field.

The proof rests on four technical engines split cleanly between `AllFields/` (architecture and base-change congruences) and `AllFieldsProofs/` (gluing and lifting proofs):

1. Katz-measure base change and sheet congruences (`AllFields/BaseChange/` and `AllFieldsProofs/BaseChange/Main.lean`):
   - `ArtinAllFields.BaseChange₃.JBaseChange.baseChange` matches Hecke polynomials at split primes (`hecke_split`, `seed_above_up`, `isUniv_of_along`).
   - `AllFields/BaseChange/Artin/Main.lean` (`IsArtinPair.euler`, `isSystem`), `FormalExpansion/Main.lean`, `GenericPoints/Main.lean` (`stalk_sheet`), and `LefschetzCongruence/` (`TraceOperator.congruence`, `index_congr`, `Tower.exists_cut`) prove the `p`-adic Katz measure product formula and Lefschetz index congruences.
2. Eigenvector forward and backward transport (`AllFieldsProofs/AdelicLevels/`):
   - `ForwardTransport/Main.lean` proves `forwardTransport_holds`.
   - `BackwardTransport/Main.lean` (`back`) and `EigenformLifting/Main.lean` (`bk_fw_cancel`) lift Hecke eigenforms across congruence levels (`CountingFamily/Main.lean`, `DeterminantChebotarev/Main.lean`).
3. Stage annihilators and resolution support (`AllFields/Assembly/`):
   - `StageAnnihilator/Main.lean` proves `SchwartzModule₂.specialise` and `Deep.stage`.
   - `Support/Main.lean` proves `ResolutionSupport.null_of_inter` and `Killed.eval_eq_zero`.
4. Automorphy lifting and gluing (`AllFieldsProofs/`):
   - Combines `OddPrimeGaloisRepTheorem`, `OrdinaryPotentialAutomorphy`, `FiniteInertiaTheorem`, `CrystallineLifting/`, `PotentialDiagonalizability/`, and `RankInduction/` to discharge all residual Galois-lifting inputs.

## Downstream consumers across gln

`AllFields/` and `AllFieldsProofs/` are tightly coupled (`AllFieldsProofs/` imports `AllFields/` across 2,320 files, and `AllFields/` imports `AllFieldsProofs/` across 788 files). Together they export the unconditional strong Artin theorem upward to Layer 5 and Layer 7:

- `Reciprocity/AllWeights/` imports `ArtinConjecture/AllFields/` across 6 files to connect all-fields strong Artin with all-weights reciprocity.
- Layer 7 (`Results/`) re-exports the resulting Artin and Dedekind theorems as `Results.strong_artin` and `Results.dedekind_zeta_divisibility`.

This completes Layer 4. You can return to [Layer 4 Overview](../layer-4-automorphic-functoriality-artin.md) or move on to [Layer 5: Reciprocity, Fontaine-Mazur, and Motives](../layer-5-reciprocity-and-motives.md).
