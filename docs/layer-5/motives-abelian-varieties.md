# Motives: AbelianVarieties

This page documents `Motives/AbelianVarieties/`, which holds 1,187 Lean files and 169,358 lines of code across 11 subdirectories plus 10 root files with zero `sorry` placeholders. It is the proof engine of `Motives/` and accounts for over 96 percent of the package. It proves the weight-0 and weight-1 Fontaine-Mazur classification (`abelian_main_theorem_ell_two`), quaternionic realization of rank-2 rational systems, and motivic shtukas over `ℤ` (`AbelianMotives.shtukas`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 5 Overview](../layer-5-reciprocity-and-motives.md)
- [Previous: Motives WeilConjectures, Weights, and Shtukas](motives-weil-weights-shtukas.md)
- [Next: Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md)

## The plain idea

A major case of the Fontaine-Mazur conjecture asks which `ℓ`-adic Galois representations arise from abelian varieties. Weight-0 representations must have finite image (Artin representations), and weight-1 representations must appear inside the `ℓ`-adic Tate module of an abelian variety.

`Motives/AbelianVarieties/` proves this classification unconditionally at `ℓ = 2` (`TheoremB 2`) and connects it to adelic transfers (`theorem1_of_transfers`). It combines classical abelian-variety theorems (Appell-Humbert, Rosati involution, Néron-Ogg-Shafarevich, canonical lifts, complex multiplication, and Faltings/Masser-Wüstholz period bounds) with a 453-file shtuka engine built from the Layer 3 Gaussian model and Layer 2 Diophantine bounds.

## Subdirectory layout of AbelianVarieties

| Subdirectory | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `ClassicalResults/` | 564 | `Assembly/MainTheorems/Main.lean`, `AbelianVarieties/` (`Algebraisation`, `AppellHumbert`, `CanonicalLifts`, `ComplexMultiplication`, `NeronOggShafarevich`, `PeriodTheorem`, `Rosati`, `WeilRestriction`), `Curves/`, `Families/`, `GaloisRepresentations/` |
| `Shtukas/` | 453 | Heighted place systems over `ℤ`, `Scaling.TheoremC`, `RepresentationHasShtuka`, `LangTheoremOverIntegers`, and motivic positivity |
| `Weights/` (46) and `Model/` (45) | 91 | Weight-0 and weight-1 purity controls and Gaussian-to-abelian model bridges |
| `BaseExistence/` (21), `Covers/` (18), `Comparison/` (12), `Flags/` (10) | 61 | `BaseExistence/Main.lean` (`AbelianMotives.base_exists`), cover lifts, period comparisons, and flag varieties |
| `HilbertIrreducibility/` (4), `ArithmeticSquare/` (3), `Representations/` (1) | 8 | Hilbert irreducibility, arithmetic square gluing, and representation glue |
| Root files | 10 | `AlgebraicSystems.lean` (`System.toAlg`), `ChevalleyTensorProducts.lean` (`ChevalleyTensorSemisimple.semisimple_iff`), and 8 helper files |

## Core statements and flagship proved theorems

Two assembly files deliver the main theorems of `Motives/AbelianVarieties/`:

1. `ClassicalResults/Assembly/MainTheorems/Main.lean` (namespace `AbelianMotives.ClassicalResults₂.MainTheorems₄`):
   - `abelianVarieties` and `abelian_main_theorem_ell_two : ShtukaTheory.Abelian.TheoremB 2`: prove unconditionally that any semisimple `ℚ_2`-representation with mostly small Frobenius traces splits as `V₀ ⊕ V₁`. Here `V₀` has finite image, and a power of `V₁` is the Tate module of an abelian variety.
   - `theorem1_of_transfers`: deduces `RationalSystemQuaternionicRealization`, `NewformOccurs`, and `NewformQuaternion` (realizing rank-2 rational systems and weight-2 newforms inside abelian surfaces with quaternion action).
2. `MainTheorems/Shtukas.lean`: proves `AbelianMotives.shtukas : Shtukas`, which bundles a heighted place system over `ℤ` with `Scaling.TheoremC`, `RepresentationHasShtuka`, `LangTheoremOverIntegers`, and motivic positivity.

Classical geometric theorems proved inside `ClassicalResults/` supply the concrete abelian-variety toolkit:

- `AbelianVarieties/AppellHumbert/Main.lean` and `Algebraisation/Main.lean`: prove `appellHumbert_of`, `thetaAlgebraic_of`, and algebraisation of polarized complex tori (`SiegelFamily`).
- `AbelianVarieties/NeronOggShafarevich/Main.lean` and `CanonicalLifts/Main.lean`: prove good-reduction criteria (`NeronOggShafarevich₂.result`) and Serre-Tate canonical lifts (`lift_holds`).
- `AbelianVarieties/PeriodTheorem/Main.lean`, `Rosati/Main.lean`, `WeilRestriction/Main.lean`, and `ComplexMultiplication/Main.lean`: prove `masserWustholz`, `faltings`, `rosati`, `weilRestriction`, and `complexMultiplicationInputs_holds`.
- `Curves/DivisionTower/Main.lean`, `Curves/InAbelianSchemes/Main.lean`, and `GaloisRepresentations/WeightOneSystems/Main.lean`: prove `hasCurves`, `canonicalToClassicalTheta_holds`, and `WeightOneSystems.result`.
- Root file `ChevalleyTensorProducts.lean`: proves Chevalley's theorem (`semisimple_iff`) on semisimplicity of tensor products of representations.

## Downstream consumers across gln

`Motives/AbelianVarieties/` bridges Layer 5 into both Layer 6 (`AnabelianGeometry/`) and Layer 7 (`Results/`):

- `Results/AllFields/` (10 imports), `Results/Main.lean` (2 imports), and `Results/Definitions.lean` (1 import) export `AbelianMotives.shtukas` and `abelian_main_theorem_ell_two`.
- `AnabelianGeometry/SectionConjecture/` (8 imports), `AnabelianGeometry/ReciprocityLaw/` (5 imports), and `AnabelianGeometry/CoveringTowers/` (1 import) consume the abelian-variety and shtuka theorems in Layer 6.

This completes Layer 5. You can return to [Layer 5 Overview](../layer-5-reciprocity-and-motives.md) or move on to [Layer 6: p-Curvature and Anabelian Geometry](../layer-6-p-curvature-and-anabelian-geometry.md).
