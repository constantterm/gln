# Integrand Majorant

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.IntegrandMajorant</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Adeles/IntegrandMajorant/ArchimedeanBound](../../Adeles/IntegrandMajorant/ArchimedeanBound.lean). Follow that import in reverse to see the surrounding argument.

[IntegrandMajorant/Statement](Statement.lean) → [IntegrandMajorant/ArchimedeanBound](../../Adeles/IntegrandMajorant/ArchimedeanBound.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
def InfiniteComponentWeight (y : InfiniteAdeleRing k) : ℝ := ∏ w : InfinitePlace k, (1 + ‖y w‖) ^ (-3 : ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InfiniteComponentWeight</code>](Statement.lean#L13) | — | [Slices/KernelContinuity](../Slices/KernelContinuity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slices | 1 | [Slices/KernelContinuity](../Slices/KernelContinuity.lean) → [IntegrandMajorant/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 4 | [IntegrandMajorant/Statement](Statement.lean) → [IntegrandMajorant/ArchimedeanBound](../../Adeles/IntegrandMajorant/ArchimedeanBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
