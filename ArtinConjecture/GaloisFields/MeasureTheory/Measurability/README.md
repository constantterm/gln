# Measurability

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.Measurability</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 204 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [FibreSums](FibreSums.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Measurability/FibreSums](FibreSums.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FibreSums.lean](FibreSums.lean#L174) at line 174

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.LocalAveragingPieces.liftM_holds : ArtinGalois.AutomorphicHeckeAnalysis.LocalAveragingPieces.LiftM := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreSums.lean](FibreSums.lean) | [<code>FibreSumPreimage</code>](FibreSums.lean#L46) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalAveragingPieces.liftM_holds</code>](FibreSums.lean#L174) | [LocalKernels/LocalAveraging](../../Statements/LocalKernels/LocalAveraging.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [LocalKernels/LocalAveraging](../../Statements/LocalKernels/LocalAveraging.lean) → [Measurability/FibreSums](FibreSums.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [Measurability/FibreSums](FibreSums.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
