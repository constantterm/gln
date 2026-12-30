# Cohomological Weights

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CohomologicalWeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 20 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [UnramifiedPlaces](UnramifiedPlaces.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CohomologicalWeights/UnramifiedPlaces](UnramifiedPlaces.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedPlaces.lean](UnramifiedPlaces.lean#L7) at line 7

~~~lean
theorem ArtinGalois.CuspidalCohomologyInputs.regularAlgebraicModelOfHasWeight_holds : ArtinGalois.CuspidalCohomologyInputs.RegularAlgebraicModelOfHasWeight := by
~~~

From [Sigma.lean](Sigma.lean#L6) at line 6

~~~lean
theorem ArtinGalois.CuspidalCohomologyInputs.coefficientModuleIsAlgebraic_holds : ArtinGalois.CuspidalCohomologyInputs.CoefficientModuleIsAlgebraic := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sigma.lean](Sigma.lean) | — | [<code>ArtinGalois.CuspidalCohomologyInputs.coefficientModuleIsAlgebraic_holds</code>](Sigma.lean#L6) | [Weights/CoefficientWeight](../Weights/CoefficientWeight.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>ArtinGalois.CuspidalCohomologyInputs.regularAlgebraicModelOfHasWeight_holds</code>](UnramifiedPlaces.lean#L7) | [BasicWeight/RegularAlgebraicSphericalVector](../BasicWeight/RegularAlgebraicSphericalVector.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CuspidalCohomology/RegularAlgebraicWeight](../../Statements/CuspidalCohomology/RegularAlgebraicWeight.lean) → [CohomologicalWeights/UnramifiedPlaces](UnramifiedPlaces.lean) |
| BasicWeight | 1 | [BasicWeight/RegularAlgebraicSphericalVector](../BasicWeight/RegularAlgebraicSphericalVector.lean) → [CohomologicalWeights/UnramifiedPlaces](UnramifiedPlaces.lean) |
| Weights | 1 | [Weights/CoefficientWeight](../Weights/CoefficientWeight.lean) → [CohomologicalWeights/Sigma](Sigma.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [CohomologicalWeights/UnramifiedPlaces](UnramifiedPlaces.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Families | 1 | [CohomologicalWeights/Sigma](Sigma.lean) → [ControlTheorem/WeightModule](../../Families/ControlTheorem/WeightModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
