# Cone Fan

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.ConeFan</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 577 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/RelativeHomology/TriangulationMonotone](../RelativeHomology/TriangulationMonotone.lean). Follow that import in reverse to see the surrounding argument.

[ConeFan/Main](Main.lean) → [RelativeHomology/TriangulationMonotone](../RelativeHomology/TriangulationMonotone.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L75) at line 75

~~~lean
theorem ArtinGalois.OpenConeFanExistence.cFanJ2_holds : ArtinGalois.OpenConeFanExistence.CFanJ2 := by
~~~

From [ProperActionOnRays.lean](ProperActionOnRays.lean#L101) at line 101

~~~lean
theorem ArtinGalois.OpenConeFanExistence.stabRaysProper_holds : ArtinGalois.OpenConeFanExistence.StabRaysProper := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProperActionOnRays.lean](ProperActionOnRays.lean) | [<code>Low</code>](ProperActionOnRays.lean#L22) | [<code>ArtinGalois.OpenConeFanExistence.stabRaysProper_holds</code>](ProperActionOnRays.lean#L101) | [Triangulation/ConeFan](../../Statements/Triangulation/ConeFan.lean) |
| [StabilizerAction.lean](StabilizerAction.lean) | [<code>gm</code>](StabilizerAction.lean#L49) | [<code>stabilizerActionHom_apply</code>](StabilizerAction.lean#L104) | [Triangulation/ConeFan](../../Statements/Triangulation/ConeFan.lean) |
| [OpenCone.lean](OpenCone.lean) | — | [<code>act_raysProper</code>](OpenCone.lean#L126) | [StabilizerAction](StabilizerAction.lean) |
| [SemidefiniteBoxes.lean](SemidefiniteBoxes.lean) | [<code>Q</code>](SemidefiniteBoxes.lean#L11) | [<code>near_mono</code>](SemidefiniteBoxes.lean#L67) | [OpenCone](OpenCone.lean) |
| [AdmissibleCover.lean](AdmissibleCover.lean) | — | [<code>cov_adm</code>](AdmissibleCover.lean#L65) | [SemidefiniteBoxes](SemidefiniteBoxes.lean) |
| [Main.lean](Main.lean) | [<code>eqv</code>](Main.lean#L11) | [<code>ArtinGalois.OpenConeFanExistence.cFanJ2_holds</code>](Main.lean#L75) | [AdmissibleCover](AdmissibleCover.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Triangulation/ConeFan](../../Statements/Triangulation/ConeFan.lean) → [ConeFan/ProperActionOnRays](ProperActionOnRays.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/ConeGeometry](../../AutomorphicForms/ConeQuotientIntegration/ConeGeometry.lean) → [ConeFan/ProperActionOnRays](ProperActionOnRays.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [ConeFan/Main](Main.lean) → [RelativeCycles/SimplicialFan](../../../SolubleLayers/LinearMethod/RelativeCycles/SimplicialFan.lean) |
| PoincareDuality | 2 | [ConeFan/Main](Main.lean) → [PoincareDuality/Main](../PoincareDuality/Main.lean) |
| RelativeHomology | 2 | [ConeFan/Main](Main.lean) → [RelativeHomology/TriangulationMonotone](../RelativeHomology/TriangulationMonotone.lean) |
| SimplicialFans | 2 | [ConeFan/ProperActionOnRays](ProperActionOnRays.lean) → [SimplicialFans/TypedFanExistence](../SimplicialFans/TypedFanExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
