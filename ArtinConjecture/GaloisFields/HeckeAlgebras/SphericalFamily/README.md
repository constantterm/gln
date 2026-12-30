# Spherical Family

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SphericalFamily</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 251 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 instance, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[SphericalFamily/Main](Main.lean) → [UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySymmMeasurable.kFam2_holds : ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySymmMeasurable.WhittakerFamilyOfSymmetricFamily := by
~~~

From [NormalisingElement.lean](NormalisingElement.lean#L123) at line 123

~~~lean
theorem exists_t (D : LocalCorrespondence.Ms (LocalCorrespondence.lf w)) (N : ℕ) : ∃ t : GL (Fin N) (LocalCorrespondence.lf w).K, IsDiagonalNormalizingAddChar w D.ψ t ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyContinuity.lean](CharpolyContinuity.lean) | — | [<code>cont_coeff</code>](CharpolyContinuity.lean#L61) | [UnramifiedFamilies/SymmetricMeasurability](../../Statements/UnramifiedFamilies/SymmetricMeasurability.lean) |
| [NormalisingElement.lean](NormalisingElement.lean) | — | [<code>exists_t</code>](NormalisingElement.lean#L123) | [UnramifiedFamilies/SymmetricMeasurability](../../Statements/UnramifiedFamilies/SymmetricMeasurability.lean) |
| [Main.lean](Main.lean) | [<code>grpBorelK</code>](Main.lean#L10) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySymmMeasurable.kFam2_holds</code>](Main.lean#L27) | [NormalisingElement](NormalisingElement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [UnramifiedFamilies/SymmetricMeasurability](../../Statements/UnramifiedFamilies/SymmetricMeasurability.lean) → [SphericalFamily/CharpolyContinuity](CharpolyContinuity.lean) |
| AutomorphicForms | 1 | [WeilRepresentation/FourierSchwartzBruhat](../../AutomorphicForms/WeilRepresentation/FourierSchwartzBruhat.lean) → [SphericalFamily/NormalisingElement](NormalisingElement.lean) |
| PadicGroups | 1 | [UnramifiedTestFunctions/SphericalIndicator](../../PadicGroups/UnramifiedTestFunctions/SphericalIndicator.lean) → [SphericalFamily/NormalisingElement](NormalisingElement.lean) |
| RepresentationTheory | 1 | [ClassFunctionDegree/MonomialMatrix](../../RepresentationTheory/ClassFunctionDegree/MonomialMatrix.lean) → [SphericalFamily/CharpolyContinuity](CharpolyContinuity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [SphericalFamily/Main](Main.lean) → [UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
