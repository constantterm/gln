# Local Factors

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LocalFactors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FactorParameters](FactorParameters.lean), imported by [AutomorphicForms/HarmonicCochains/CoefficientCochains](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/CoefficientCochains.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/FactorParameters](FactorParameters.lean) → [HarmonicCochains/CoefficientCochains](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/CoefficientCochains.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FactorParameters.lean](FactorParameters.lean#L74) at line 74

~~~lean
theorem ArtinGalois.CochainHighestWeightDetection.locXOf_holds : ArtinGalois.CochainHighestWeightDetection.LocXOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorParameters.lean](FactorParameters.lean) | — | [<code>ArtinGalois.CochainHighestWeightDetection.locXOf_holds</code>](FactorParameters.lean#L74) | [KTypes/HighestWeightLocal](../../Statements/KTypes/HighestWeightLocal.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [ArchimedeanComponent/WeightZero](../../../../Functoriality/SmallRank/AutomorphicForms/ArchimedeanComponent/WeightZero.lean) → [LocalFactors/FactorParameters](FactorParameters.lean) |
| HarmonicModule | 1 | [HarmonicModule/CochainParameters](../HarmonicModule/CochainParameters.lean) → [LocalFactors/FactorParameters](FactorParameters.lean) |
| Reciprocity | 1 | [ComplexPlace/HarmonicModule](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/HarmonicModule.lean) → [LocalFactors/FactorParameters](FactorParameters.lean) |
| Statements | 1 | [KTypes/HighestWeightLocal](../../Statements/KTypes/HighestWeightLocal.lean) → [LocalFactors/FactorParameters](FactorParameters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [LocalFactors/FactorParameters](FactorParameters.lean) → [HarmonicCochains/CoefficientCochains](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/CoefficientCochains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
