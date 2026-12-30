# Admissible Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.AdmissibleCharacters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,540 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 68 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [GaloisRepresentations/TraceLimits/LeviLimit](../../../../Reciprocity/RegularWeight/GaloisRepresentations/TraceLimits/LeviLimit.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleCharacters/Places](Places.lean) → [TraceLimits/LeviLimit](../../../../Reciprocity/RegularWeight/GaloisRepresentations/TraceLimits/LeviLimit.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Places.lean](Places.lean#L875) at line 875

~~~lean
theorem hk0 {v : Pl F} {a : ℕ} {Y : Type} [AddCommGroup Y] [Module ℂ Y]
~~~

From [Existence.lean](Existence.lean#L9) at line 9

~~~lean
theorem admEx_of_chr (hchr : Chr) (_hcft : RayClassGaloisCharacters) (_hcheb : CharactersWithLocalConditions.Chebotarev) : AdmEx :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>GaloisFamilyData</code>](Places.lean#L561) | [<code>hk0</code>](Places.lean#L875) | [CharacteristicPolynomial/PowerSumsPositiveCharacteristic](../../LinearAlgebra/CharacteristicPolynomial/PowerSumsPositiveCharacteristic.lean) |
| [Existence.lean](Existence.lean) | — | [<code>admEx_of_chr</code>](Existence.lean#L9) | [Places](Places.lean) |
| [UnramifiedGeneric.lean](UnramifiedGeneric.lean) | — | [<code>genExU_holds</code>](UnramifiedGeneric.lean#L191) | [LocalGlobalUnramified/ThirdPlace](../../GaloisRepresentations/LocalGlobalUnramified/ThirdPlace.lean) |
| [UnramifiedPart03.lean](UnramifiedPart03.lean) | — | [<code>nocExU_holds</code>](UnramifiedPart03.lean#L17) | [LocalGlobalUnramified/ThirdPlace](../../GaloisRepresentations/LocalGlobalUnramified/ThirdPlace.lean) |
| [UnramifiedTheta.lean](UnramifiedTheta.lean) | — | [<code>unr</code>](UnramifiedTheta.lean#L264) | [Places](Places.lean) |
| [UnramifiedExistence.lean](UnramifiedExistence.lean) | — | [<code>admExU_of_chr</code>](UnramifiedExistence.lean#L9) | [UnramifiedTheta](UnramifiedTheta.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean) → [AdmissibleCharacters/Places](Places.lean) |
| AutomorphicForms | 2 | [CuspidalBasics/FiniteAdeles](../../AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) → [AdmissibleCharacters/Places](Places.lean) |
| NumberFields | 2 | [CMFields/SplitDegreeOnePlaces](../../NumberFields/CMFields/SplitDegreeOnePlaces.lean) → [AdmissibleCharacters/Existence](Existence.lean) |
| PadicGroups | 2 | [ParahoricTypes/LocalFieldParahorics](../../PadicGroups/ParahoricTypes/LocalFieldParahorics.lean) → [AdmissibleCharacters/Places](Places.lean) |
| Assembly | 1 | [GaloisComparison/Consistency](../../Assembly/GaloisComparison/Consistency.lean) → [AdmissibleCharacters/Places](Places.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [AdmissibleCharacters/Places](Places.lean) → [LocalGlobalTorsion/TameCharacters](../../GaloisRepresentations/LocalGlobalTorsion/TameCharacters.lean) |
| HeckeAlgebras | 4 | [AdmissibleCharacters/Places](Places.lean) → [DegreeShiftingUnramified/OperatorExistence](../../HeckeAlgebras/DegreeShiftingUnramified/OperatorExistence.lean) |
| Reciprocity | 1 | [AdmissibleCharacters/Places](Places.lean) → [TraceLimits/LeviLimit](../../../../Reciprocity/RegularWeight/GaloisRepresentations/TraceLimits/LeviLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
