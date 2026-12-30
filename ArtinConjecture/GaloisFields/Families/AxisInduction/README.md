# Axis Induction

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.AxisInduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 302 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 17 theorem.

## Reading path

One exit from this directory is [DiagonalCharacterSum](DiagonalCharacterSum.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[AxisInduction/DiagonalCharacterSum](DiagonalCharacterSum.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiagonalCharacterSum.lean](DiagonalCharacterSum.lean#L110) at line 110

~~~lean
theorem ArtinGalois.Fam.InductionAtP.wd_holds : ArtinGalois.Fam.InductionAtP.DegreeOneCharacterTransport := ArtinGaloisProofs.WeilDeligneDiagonalSum.wd_aux
~~~

From [PlacesAboveP.lean](PlacesAboveP.lean#L111) at line 111

~~~lean
theorem ArtinGalois.Fam.InductionAtP.placesOfCompositumAboveP_holds : ArtinGalois.Fam.InductionAtP.PlacesOfCompositumAboveP := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>SplDeg</code>](Statements.lean#L11) | — | [ParametersAboveP/SumOfCharactersStatement](../../AutomorphicForms/ParametersAboveP/SumOfCharactersStatement.lean) |
| [DiagonalCharacterSum.lean](DiagonalCharacterSum.lean) | [<code>diagonalCharacterSum</code>](DiagonalCharacterSum.lean#L15) | [<code>ArtinGalois.Fam.InductionAtP.wd_holds</code>](DiagonalCharacterSum.lean#L110) | [Statements](Statements.lean) |
| [PlacesAboveP.lean](PlacesAboveP.lean) | — | [<code>ArtinGalois.Fam.InductionAtP.placesOfCompositumAboveP_holds</code>](PlacesAboveP.lean#L111) | [Statements](Statements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [CyclicInduction/WeilRestriction](../../AutomorphicForms/CyclicInduction/WeilRestriction.lean) → [AxisInduction/DiagonalCharacterSum](DiagonalCharacterSum.lean) |
| GaloisRepresentations | 2 | [InertiaMultiplicity/BijectiveExtension](../../GaloisRepresentations/InertiaMultiplicity/BijectiveExtension.lean) → [AxisInduction/DiagonalCharacterSum](DiagonalCharacterSum.lean) |
| ClassFieldTheory | 1 | [AxisArtinMap/AdditiveCharacter](../../ClassFieldTheory/AxisArtinMap/AdditiveCharacter.lean) → [AxisInduction/PlacesAboveP](PlacesAboveP.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [AxisInduction/DiagonalCharacterSum](DiagonalCharacterSum.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| AutomorphicForms | 1 | [AxisInduction/Statements](Statements.lean) → [ParametersAboveP/SplitDegree](../../AutomorphicForms/ParametersAboveP/SplitDegree.lean) |
| GaloisRepresentations | 1 | [AxisInduction/DiagonalCharacterSum](DiagonalCharacterSum.lean) → [LocalGlobalCompatibility/Diagonalization](../../GaloisRepresentations/LocalGlobalCompatibility/Diagonalization.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
