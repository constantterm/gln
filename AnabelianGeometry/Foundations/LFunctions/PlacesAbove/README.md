# Places Above

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.PlacesAbove</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 783 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [Count](Count.lean), imported by [Assembly/FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAbove/Count](Count.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Count.lean](Count.lean#L12) at line 12

~~~lean
theorem sumResidueDegreesEqIndex_holds : SumResidueDegreesEqIndex := by
~~~

From [ResidueDegree.lean](ResidueDegree.lean#L19) at line 19

~~~lean
theorem deg_eq {p : ℕ} {ka K : Type} [Field ka] [Finite ka] [CharP ka p] [Field K] [Algebra ka K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreCard.lean](FibreCard.lean) | — | [<code>card_fib</code>](FibreCard.lean#L15) | <code>Mathlib</code> |
| [DoubleCosetStatement.lean](DoubleCosetStatement.lean) | [<code>PlacesOverAsDoubleCosets</code>](DoubleCosetStatement.lean#L12) | — | [MackeyFormula/Statement](../MackeyFormula/Statement.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | — | [<code>existsPlaceBelow_holds</code>](PlaceBelow.lean#L39) | [MackeyFormula/Statement](../MackeyFormula/Statement.lean) |
| [Transitivity.lean](Transitivity.lean) | [<code>IntermediatePlaceBelow</code>](Transitivity.lean#L67) | [<code>exists_eq_comap_act_Kp</code>](Transitivity.lean#L86) | [ArtinInduction/LocalUnitCondition](../ArtinInduction/LocalUnitCondition.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | — | [<code>dec_mk</code>](DecompositionGroup.lean#L11) | [Transitivity](Transitivity.lean) |
| [FibreCriterion.lean](FibreCriterion.lean) | — | [<code>fib_iff</code>](FibreCriterion.lean#L31) | [DecompositionGroup](DecompositionGroup.lean) |
| [ResidueDegree.lean](ResidueDegree.lean) | — | [<code>deg_eq</code>](ResidueDegree.lean#L19) | [FibreCriterion](FibreCriterion.lean) |
| [Count.lean](Count.lean) | — | [<code>sumResidueDegreesEqIndex_holds</code>](Count.lean#L12) | [ResidueDegree](ResidueDegree.lean) |
| [DegreeRelation.lean](DegreeRelation.lean) | — | [<code>mul_deg_eq_deg_mul_of_minimal_frobenius_pow</code>](DegreeRelation.lean#L12) | [ResidueDegree](ResidueDegree.lean) |
| [FrobeniusUniqueness.lean](FrobeniusUniqueness.lean) | — | [<code>mem_of_forall_fixes_Kp</code>](FrobeniusUniqueness.lean#L35) | [ResidueDegree](ResidueDegree.lean) |
| [DoubleCosets.lean](DoubleCosets.lean) | — | [<code>places_over_eq_doubleCosets</code>](DoubleCosets.lean#L17) | [FrobeniusUniqueness](FrobeniusUniqueness.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [FrobeniusCorrespondenceLevels/FrobeniusConjugation](../../FundamentalGroups/FrobeniusCorrespondenceLevels/FrobeniusConjugation.lean) → [PlacesAbove/ResidueDegree](ResidueDegree.lean) |
| Valuations | 4 | [FrobeniusExistence/AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) → [PlacesAbove/Count](Count.lean) |
| ClassFieldTheory | 3 | [TameDescent/DegreeCharacter](../../ClassFieldTheory/TameDescent/DegreeCharacter.lean) → [PlacesAbove/ResidueDegree](ResidueDegree.lean) |
| MackeyFormula | 2 | [MackeyFormula/Statement](../MackeyFormula/Statement.lean) → [PlacesAbove/PlaceBelow](PlaceBelow.lean) |
| ArtinInduction | 1 | [ArtinInduction/LocalUnitCondition](../ArtinInduction/LocalUnitCondition.lean) → [PlacesAbove/Transitivity](Transitivity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [PlacesAbove/Count](Count.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) |
| Valuations | 2 | [PlacesAbove/ResidueDegree](ResidueDegree.lean) → [ResidueNorm/ComapPlace](../../Valuations/ResidueNorm/ComapPlace.lean) |
| ArtinInduction | 1 | [PlacesAbove/PlaceBelow](PlaceBelow.lean) → [ArtinInduction/Main](../ArtinInduction/Main.lean) |
| GaloisRepresentations | 1 | [PlacesAbove/ResidueDegree](ResidueDegree.lean) → [Unipotence/ConjugacyOfPlaces](../../GaloisRepresentations/Unipotence/ConjugacyOfPlaces.lean) |
| GaussSums | 1 | [PlacesAbove/PlaceBelow](PlaceBelow.lean) → [GaussSums/PlaceBelow](../GaussSums/PlaceBelow.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
