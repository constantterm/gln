# Field Families

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.FieldFamilies</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 410 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem, 4 lemma.

## Reading path

One exit from this directory is [AbelianStep](AbelianStep.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FieldFamilies/AbelianStep](AbelianStep.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AbelianStep.lean](AbelianStep.lean#L9) at line 9

~~~lean
theorem main : WhittakerExponentBound.CMFieldQuadraticOverTotallyReal → SolubleTowerLemmas.St_q2 → ReachIffSolubleTowerOverTotallyReal := by
~~~

From [AllFields.lean](AllFields.lean#L51) at line 51

~~~lean
theorem main : NumberFieldPlaces.St_up → SatakeUniqueness.SatakeParametersUnique₂ → SolubleTowerLemmas.CommonBadPlaceSetExists → RecurrencesAndSeparation.St_fs → ProductsFromTransfers.CuspidalInductionH…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AllFields.lean](AllFields.lean) | — | [<code>main</code>](AllFields.lean#L51) | [FieldFamilies/TowerLiftsInductions](../../FieldFamilies/TowerLiftsInductions.lean) |
| [BaseField.lean](BaseField.lean) | — | [<code>main</code>](BaseField.lean#L7) | [FieldFamilies/TowerLiftsInductions](../../FieldFamilies/TowerLiftsInductions.lean) |
| [OneStep.lean](OneStep.lean) | — | [<code>main</code>](OneStep.lean#L10) | [FieldFamilies/TowerLiftsInductions](../../FieldFamilies/TowerLiftsInductions.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>main</code>](PlacesAbove.lean#L9) | [FieldFamilies/TowerLiftsInductions](../../FieldFamilies/TowerLiftsInductions.lean) |
| [SolubleSteps.lean](SolubleSteps.lean) | — | [<code>main</code>](SolubleSteps.lean#L20) | [FieldFamilies/TowerLiftsInductions](../../FieldFamilies/TowerLiftsInductions.lean) |
| [TwoPlaces.lean](TwoPlaces.lean) | [<code>pr</code>](TwoPlaces.lean#L9) | [<code>main</code>](TwoPlaces.lean#L20) | [FieldFamilies/TowerLiftsInductions](../../FieldFamilies/TowerLiftsInductions.lean) |
| [AbelianStep.lean](AbelianStep.lean) | — | [<code>main</code>](AbelianStep.lean#L9) | [FieldFamilies/TotallyRealAndCM](../../FieldFamilies/TotallyRealAndCM.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>main</code>](ComplexConjugation.lean#L48) | [FieldFamilies/TotallyRealAndCM](../../FieldFamilies/TotallyRealAndCM.lean) |
| [Families.lean](Families.lean) | — | [<code>main</code>](Families.lean#L9) | [FieldFamilies/TotallyRealAndCM](../../FieldFamilies/TotallyRealAndCM.lean) |
| [GaloisClosure.lean](GaloisClosure.lean) | — | [<code>main</code>](GaloisClosure.lean#L40) | [FieldFamilies/TotallyRealAndCM](../../FieldFamilies/TotallyRealAndCM.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>main</code>](Ramification.lean#L39) | [FieldFamilies/TotallyRealAndCM](../../FieldFamilies/TotallyRealAndCM.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldFamilies | 11 | [FieldFamilies/TotallyRealAndCM](../../FieldFamilies/TotallyRealAndCM.lean) → [FieldFamilies/AbelianStep](AbelianStep.lean) |
| FieldClassBasics | 1 | [FieldClassBasics/CommonLevelPlaces](../../FieldClassBasics/CommonLevelPlaces.lean) → [FieldFamilies/BaseField](BaseField.lean) |
| SphericalVectors | 1 | [SphericalVectors/PlacesBelow](../SphericalVectors/PlacesBelow.lean) → [FieldFamilies/OneStep](OneStep.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 11 | [FieldFamilies/AbelianStep](AbelianStep.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
