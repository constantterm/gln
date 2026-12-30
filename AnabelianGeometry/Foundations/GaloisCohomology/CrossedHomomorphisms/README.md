# Crossed Homomorphisms

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.CrossedHomomorphisms</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 609 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 def, 20 theorem.

## Reading path

One exit from this directory is [InfiniteTorsionFree](InfiniteTorsionFree.lean), imported by [FundamentalGroups/RootOrientation/OnePointLemmas](../../FundamentalGroups/RootOrientation/OnePointLemmas.lean). Follow that import in reverse to see the surrounding argument.

[CrossedHomomorphisms/InfiniteTorsionFree](InfiniteTorsionFree.lean) → [RootOrientation/OnePointLemmas](../../FundamentalGroups/RootOrientation/OnePointLemmas.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InfiniteTorsionFree.lean](InfiniteTorsionFree.lean#L70) at line 70

~~~lean
theorem quotientInfiniteTorsionFree_holds : ∀ l : ℕ, QuotientInfiniteTorsionFree l := by
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
def IsCrossedHomThrough (π : P →* D) (f : P → A) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCrossedHomThrough</code>](Defs.lean#L9) | — | <code>Mathlib</code> |
| [Kummer.lean](Kummer.lean) | [<code>KummerCrossedHomFacts</code>](Kummer.lean#L7) | [<code>kummerCrossedHomFacts_of</code>](Kummer.lean#L18) | [Defs](Defs.lean) |
| [FiniteLevelStatements.lean](FiniteLevelStatements.lean) | [<code>InducedCuspPrincipal</code>](FiniteLevelStatements.lean#L11) | — | [InverseLimit/Defs](../InverseLimit/Defs.lean) |
| [PrimaryLevelStatements.lean](PrimaryLevelStatements.lean) | [<code>PrimaryInducedCuspPrincipal</code>](PrimaryLevelStatements.lean#L11) | — | [InverseLimit/Defs](../InverseLimit/Defs.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>levelCuspRealizationOfInduced_holds</code>](FiniteLevel.lean#L85) | [FiniteLevelStatements](FiniteLevelStatements.lean) |
| [PrimaryLevel.lean](PrimaryLevel.lean) | — | [<code>primaryLevelCuspRealization_holds</code>](PrimaryLevel.lean#L45) | [FiniteLevel](FiniteLevel.lean) |
| [Datum.lean](Datum.lean) | — | [<code>kummerCrossedHomFacts_datum</code>](Datum.lean#L15) | [Kummer](Kummer.lean) |
| [DatumReduction.lean](DatumReduction.lean) | — | [<code>kummerCrossedHomFacts_datum_ax</code>](DatumReduction.lean#L11) | [Datum](Datum.lean) |
| [GradedReduction.lean](GradedReduction.lean) | — | [<code>kummerCrossedHomFacts_graded</code>](GradedReduction.lean#L9) | [DatumReduction](DatumReduction.lean) |
| [GradedPieceStatements.lean](GradedPieceStatements.lean) | [<code>GradedPieceKummerFacts</code>](GradedPieceStatements.lean#L9) | — | [GradedReduction](GradedReduction.lean) |
| [GradedPieceLift.lean](GradedPieceLift.lean) | [<code>GradedPieceAugmentationCuspViaIso</code>](GradedPieceLift.lean#L7) | — | [GradedPieceStatements](GradedPieceStatements.lean) |
| [LiftStatements.lean](LiftStatements.lean) | [<code>QuotientInfiniteTorsionFree</code>](LiftStatements.lean#L9) | — | [GradedPieceLift](GradedPieceLift.lean) |
| [InfiniteTorsionFree.lean](InfiniteTorsionFree.lean) | — | [<code>quotientInfiniteTorsionFree_holds</code>](InfiniteTorsionFree.lean#L70) | [LiftStatements](LiftStatements.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 8 | [CentralLifting/DatumAxioms](../../ProfiniteGroups/CentralLifting/DatumAxioms.lean) → [CrossedHomomorphisms/InfiniteTorsionFree](InfiniteTorsionFree.lean) |
| InverseLimit | 6 | [InverseLimit/Part01](../InverseLimit/Part01.lean) → [CrossedHomomorphisms/DatumReduction](DatumReduction.lean) |
| GradedLimit | 3 | [GradedLimit/Main](../GradedLimit/Main.lean) → [CrossedHomomorphisms/GradedPieceStatements](GradedPieceStatements.lean) |
| InducedModules | 3 | [InducedModules/Defs](../InducedModules/Defs.lean) → [CrossedHomomorphisms/PrimaryLevelStatements](PrimaryLevelStatements.lean) |
| GroupTheory | 1 | [LowerCentralSeries/LevelRelations](../../GroupTheory/LowerCentralSeries/LevelRelations.lean) → [CrossedHomomorphisms/GradedPieceStatements](GradedPieceStatements.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedModules | 3 | [CrossedHomomorphisms/Defs](Defs.lean) → [InducedModules/Shapiro](../InducedModules/Shapiro.lean) |
| GradedLimit | 2 | [CrossedHomomorphisms/GradedReduction](GradedReduction.lean) → [GradedLimit/KummerReduction](../GradedLimit/KummerReduction.lean) |
| InverseLimit | 2 | [CrossedHomomorphisms/Defs](Defs.lean) → [InverseLimit/Defs](../InverseLimit/Defs.lean) |
| ProfiniteGroups | 2 | [CrossedHomomorphisms/Defs](Defs.lean) → [CentralLifting/InvariantsVanishStatement](../../ProfiniteGroups/CentralLifting/InvariantsVanishStatement.lean) |
| FundamentalGroups | 1 | [CrossedHomomorphisms/InfiniteTorsionFree](InfiniteTorsionFree.lean) → [RootOrientation/OnePointLemmas](../../FundamentalGroups/RootOrientation/OnePointLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
