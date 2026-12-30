# Archimedean Bounds

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ArchimedeanBounds</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 37 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 11 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/GlobalArchimedeanVectors/ConvolutionFunctional](../Proofs/GlobalArchimedeanVectors/ConvolutionFunctional.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanBounds/Statement](Statement.lean) → [GlobalArchimedeanVectors/ConvolutionFunctional](../Proofs/GlobalArchimedeanVectors/ConvolutionFunctional.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def HaarMeasureAndTestFunctionsExist : Prop := ∀ (𝕜 : Type) [RCLike 𝕜] (n : ℕ), (∃ ν : Measure (GL (Fin n) 𝕜), IsBiInvariantHaarMeasure ν) ∧ ∀ ν : Measure (GL (Fin n) 𝕜), IsBiInvariantHaarMeasure ν → ∀ …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HaarMeasureAndTestFunctionsExist</code>](Statement.lean#L11) | — | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TemperedEverywhere | 1 | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) → [ArchimedeanBounds/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [ArchimedeanBounds/Statement](Statement.lean) → [GlobalArchimedeanVectors/ConvolutionFunctional](../Proofs/GlobalArchimedeanVectors/ConvolutionFunctional.lean) |
| TemperedEverywhere | 1 | [ArchimedeanBounds/Statement](Statement.lean) → [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
