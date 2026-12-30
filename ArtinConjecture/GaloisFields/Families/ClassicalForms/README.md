# Classical Forms

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ClassicalForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 186 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [BasicWeights](BasicWeights.lean), imported by [LinearMethod/Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalForms/BasicWeights](BasicWeights.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BasicWeights.lean](BasicWeights.lean#L6) at line 6

~~~lean
theorem ArtinGalois.ZZ.datumFormWeightsOfExtra_holds : ArtinGalois.ZZ.DatumFormWeightsOfExtra := by
~~~

From [FiniteOrderCharacter.lean](FiniteOrderCharacter.lean#L30) at line 30

~~~lean
theorem ArtinGalois.ZZ1.formExN_holds : ArtinGalois.ZZ1.FormExN := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightAtInfinity.lean](WeightAtInfinity.lean) | [<code>bw</code>](WeightAtInfinity.lean#L13) | [<code>qz_parOf_eq_basicWeight</code>](WeightAtInfinity.lean#L54) | [GLnCohomology/SphericalVector](../../AutomorphicForms/GLnCohomology/SphericalVector.lean) |
| [InfinitesimalCharacter.lean](InfinitesimalCharacter.lean) | — | [<code>fin_of</code>](InfinitesimalCharacter.lean#L37) | [WeightAtInfinity](WeightAtInfinity.lean) |
| [BasicWeights.lean](BasicWeights.lean) | — | [<code>ArtinGalois.ZZ.datumFormWeightsOfExtra_holds</code>](BasicWeights.lean#L6) | [InfinitesimalCharacter](InfinitesimalCharacter.lean) |
| [FiniteOrderCharacter.lean](FiniteOrderCharacter.lean) | — | [<code>ArtinGalois.ZZ1.formExN_holds</code>](FiniteOrderCharacter.lean#L30) | [InfinitesimalCharacter](InfinitesimalCharacter.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [GLnCohomology/SphericalVector](../../AutomorphicForms/GLnCohomology/SphericalVector.lean) → [ClassicalForms/WeightAtInfinity](WeightAtInfinity.lean) |
| Statements | 2 | [AuxiliaryFamily/ClassicalForms](../../Statements/AuxiliaryFamily/ClassicalForms.lean) → [ClassicalForms/FiniteOrderCharacter](FiniteOrderCharacter.lean) |
| RealGroups | 1 | [InfinitesimalCharacterStep/StepFromParameters](../../RealGroups/InfinitesimalCharacterStep/StepFromParameters.lean) → [ClassicalForms/WeightAtInfinity](WeightAtInfinity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ClassicalForms/BasicWeights](BasicWeights.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
