# Change Of Weight

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Reciprocity.RegularWeight.Statements.ChangeOfWeight</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 432 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 22 def, 5 structure, 1 abbrev, 1 instance.

## Reading path

One exit from this directory is [PatchedFunctorExistence](PatchedFunctorExistence.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfWeight/PatchedFunctorExistence](PatchedFunctorExistence.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PatchedFunctorExistence.lean](PatchedFunctorExistence.lean#L81) at line 81

~~~lean
structure PatchedFunctorComparisonData (W : ConcretePatchedFunctor l E L Λ 𝒬 J hA LB 𝔇) (W' : ConcretePatchedFunctor l E' L Λ 𝒬 J 0 LB' 𝔇') : Type where
~~~

From [PatchedGaloisPoint.lean](PatchedGaloisPoint.lean#L28) at line 28

~~~lean
structure IsAdmissibleFrame (Φ : GlobalFieldFrame l L Rank.r) (S : Finset (AdelicSymplecticBasics.Pl L)) (ix : ∀ n, 𝒬.I n → AdelicSymplecticBasics.Pl L × ℕ × Bool) (Θ : ThD l L Rank.r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | [<code>WDenOf</code>](FrobeniusDensity.lean#L10) | — | [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) |
| [PatchedFunctorExistence.lean](PatchedFunctorExistence.lean) | [<code>PatchedFunctorComparisonData</code>](PatchedFunctorExistence.lean#L81) | — | [SiegelStratum/GeneralLinearDatum](../../Families/SiegelStratum/GeneralLinearDatum.lean) |
| [TaylorWilesFrame.lean](TaylorWilesFrame.lean) | [<code>ZFrame</code>](TaylorWilesFrame.lean#L18) | — | [SiegelStratum/Statement](../../Families/SiegelStratum/Statement.lean) |
| [GaloisDatum.lean](GaloisDatum.lean) | [<code>ChangeOfWeightGaloisSetting</code>](GaloisDatum.lean#L14) | — | [WeightChange/Main](../WeightChange/Main.lean) |
| [PatchedGaloisPoint.lean](PatchedGaloisPoint.lean) | [<code>IsAdmissibleFrame</code>](PatchedGaloisPoint.lean#L28) | — | [TaylorWilesFrame](TaylorWilesFrame.lean) |
| [StandardBaseChoices.lean](StandardBaseChoices.lean) | [<code>PatchingInputRecord.x</code>](StandardBaseChoices.lean#L16) | — | [ChangeOfWeight/BaseAndSteps](../../Families/ChangeOfWeight/BaseAndSteps.lean) |
| [DatumExistence.lean](DatumExistence.lean) | [<code>ReadyExOf</code>](DatumExistence.lean#L5) | — | [StandardBaseChoices](StandardBaseChoices.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 7 | [ChangeOfWeight/BaseAndSteps](../../Families/ChangeOfWeight/BaseAndSteps.lean) → [ChangeOfWeight/StandardBaseChoices](StandardBaseChoices.lean) |
| WeightChange | 5 | [WeightChange/FullComponents](../WeightChange/FullComponents.lean) → [ChangeOfWeight/PatchedGaloisPoint](PatchedGaloisPoint.lean) |
| Algebra | 1 | [CompleteLocalRings/DepthAssociatedPrimes](../../Algebra/CompleteLocalRings/DepthAssociatedPrimes.lean) → [ChangeOfWeight/StandardBaseChoices](StandardBaseChoices.lean) |
| AutomorphicForms | 1 | [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) → [ChangeOfWeight/FrobeniusDensity](FrobeniusDensity.lean) |
| GaloisCohomology | 1 | [PoitouTate/CohomologyModPrimePower](../../GaloisCohomology/PoitouTate/CohomologyModPrimePower.lean) → [ChangeOfWeight/TaylorWilesFrame](TaylorWilesFrame.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [ChangeOfWeight/DatumExistence](DatumExistence.lean) → [GenericRoots/ClassicalWeightFiniteness](../../Families/GenericRoots/ClassicalWeightFiniteness.lean) |
| GaloisRepresentations | 7 | [ChangeOfWeight/GaloisDatum](GaloisDatum.lean) → [PreliminaryField/CharacterKernelField](../../GaloisRepresentations/PreliminaryField/CharacterKernelField.lean) |
| HeckeAlgebras | 5 | [ChangeOfWeight/DatumExistence](DatumExistence.lean) → [ParahoricLevel/BaseStatements](../../HeckeAlgebras/ParahoricLevel/BaseStatements.lean) |
| WeightChange | 3 | [ChangeOfWeight/PatchedFunctorExistence](PatchedFunctorExistence.lean) → [WeightChange/AutomorphicDatumExistence](../WeightChange/AutomorphicDatumExistence.lean) |
| Assembly | 2 | [ChangeOfWeight/PatchedFunctorExistence](PatchedFunctorExistence.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
