# Nonsplit Orbit Change

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitOrbitChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 155 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitOrbitChange/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.orbitSectionsMatchingAllFields_holds : ArtinGalois.EllipticWhittakerLocal.OrbitSectionsMatchingAllFields := by
~~~

From [Blocks.lean](Blocks.lean#L56) at line 56

~~~lean
theorem upperRightBlock_columnUnipotent_apply (j : ℕ) (z : Fin r → Q.x.K) (i : Fin r) (b : Fin (n - r)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrix.lean](BlockMatrix.lean) | [<code>eB</code>](BlockMatrix.lean#L14) | [<code>bl_apply_lower_right</code>](BlockMatrix.lean#L81) | [NonsplitSectionChange/Stabiliser](../NonsplitSectionChange/Stabiliser.lean) |
| [Blocks.lean](Blocks.lean) | [<code>b11</code>](Blocks.lean#L13) | [<code>upperRightBlock_columnUnipotent_apply</code>](Blocks.lean#L56) | [BlockMatrix](BlockMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.orbitSectionsMatchingAllFields_holds</code>](Main.lean#L5) | [OrbitSectionCoordinates/Main](../../PadicGroups/OrbitSectionCoordinates/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertOrbitalIntegrals | 1 | [InertOrbitalIntegrals/ChangeOfCoordinates](../InertOrbitalIntegrals/ChangeOfCoordinates.lean) → [NonsplitOrbitChange/BlockMatrix](BlockMatrix.lean) |
| NonsplitSectionChange | 1 | [NonsplitSectionChange/Stabiliser](../NonsplitSectionChange/Stabiliser.lean) → [NonsplitOrbitChange/BlockMatrix](BlockMatrix.lean) |
| PadicGroups | 1 | [OrbitSectionCoordinates/Main](../../PadicGroups/OrbitSectionCoordinates/Main.lean) → [NonsplitOrbitChange/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [NonsplitOrbitChange/Blocks](Blocks.lean) → [OrbitSectionCoordinates/BlockConjugation](../../PadicGroups/OrbitSectionCoordinates/BlockConjugation.lean) |
| SolubleLayers | 1 | [NonsplitOrbitChange/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
