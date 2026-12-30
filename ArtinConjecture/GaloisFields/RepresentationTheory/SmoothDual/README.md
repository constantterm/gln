# Smooth Dual

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.SmoothDual</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 51 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [DualExistence](DualExistence.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SmoothDual/DualExistence](DualExistence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DualExistence.lean](DualExistence.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.LocalZetaIntegralPieces.dualExY_holds : ArtinGalois.AutomorphicHeckeAnalysis.LocalZetaIntegralPieces.DualExY := by
~~~

From [TransposeInverse.lean](TransposeInverse.lean#L36) at line 36

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.LocalRankinSelbergPieces.dualEx_holds : ArtinGalois.AutomorphicHeckeAnalysis.LocalRankinSelbergPieces.DualEx := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransposeInverse.lean](TransposeInverse.lean) | [<code>thTw</code>](TransposeInverse.lean#L17) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalRankinSelbergPieces.dualEx_holds</code>](TransposeInverse.lean#L36) | [TransposeInverse/HarishChandraDual](../../AutomorphicForms/TransposeInverse/HarishChandraDual.lean) |
| [DualExistence.lean](DualExistence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalZetaIntegralPieces.dualExY_holds</code>](DualExistence.lean#L5) | [TransposeInverse](TransposeInverse.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [RankinSelberg/LocalIntegrand](../../Statements/RankinSelberg/LocalIntegrand.lean) → [SmoothDual/DualExistence](DualExistence.lean) |
| AutomorphicForms | 1 | [TransposeInverse/HarishChandraDual](../../AutomorphicForms/TransposeInverse/HarishChandraDual.lean) → [SmoothDual/TransposeInverse](TransposeInverse.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [SmoothDual/TransposeInverse](TransposeInverse.lean) → [GlobalIdentification/SatakeEquality](../../AutomorphicForms/GlobalIdentification/SatakeEquality.lean) |
| PadicGroups | 1 | [SmoothDual/TransposeInverse](TransposeInverse.lean) → [Contragredient/Existence](../../PadicGroups/Contragredient/Existence.lean) |
| SolubleLayers | 1 | [SmoothDual/DualExistence](DualExistence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
