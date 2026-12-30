# Linear Algebra

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.LinearAlgebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 421 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [GaloisMatrix](GaloisMatrix.lean), imported by [SelmerGroups/Lines/Defs](../../SelmerGroups/Lines/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LinearAlgebra/GaloisMatrix](GaloisMatrix.lean) → [Lines/Defs](../../SelmerGroups/Lines/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisMatrix.lean](GaloisMatrix.lean#L98) at line 98

~~~lean
theorem det_strict (x y : ι → R) : (M.strict x y).det = M.form x y := by
~~~

From [CommonBasis.lean](CommonBasis.lean#L25) at line 25

~~~lean
theorem exists_bijective [FiniteDimensional κ A] [FiniteDimensional κ A']
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonBasis.lean](CommonBasis.lean) | — | [<code>exists_bijective</code>](CommonBasis.lean#L25) | <code>Mathlib</code> |
| [KernelFrame.lean](KernelFrame.lean) | [<code>IsKer</code>](KernelFrame.lean#L38) | [<code>left_inv</code>](KernelFrame.lean#L104) | <code>Mathlib</code> |
| [RemainderComplexes.lean](RemainderComplexes.lean) | — | [<code>exact</code>](RemainderComplexes.lean#L107) | <code>Mathlib</code> |
| [GaloisMatrix.lean](GaloisMatrix.lean) | [<code>GalMat</code>](GaloisMatrix.lean#L6) | [<code>det_strict</code>](GaloisMatrix.lean#L98) | [PluckerCharts/Defs](../PluckerCharts/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PluckerCharts | 1 | [PluckerCharts/Defs](../PluckerCharts/Defs.lean) → [LinearAlgebra/GaloisMatrix](GaloisMatrix.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 3 | [LinearAlgebra/GaloisMatrix](GaloisMatrix.lean) → [Lines/Defs](../../SelmerGroups/Lines/Defs.lean) |
| LinearMethod | 2 | [LinearAlgebra/KernelFrame](KernelFrame.lean) → [PluckerVectors/LocalFreeness](../../LinearMethod/GaloisRepresentations/PluckerVectors/LocalFreeness.lean) |
| Measures | 1 | [LinearAlgebra/RemainderComplexes](RemainderComplexes.lean) → [Measures/Remainder](../Measures/Remainder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
