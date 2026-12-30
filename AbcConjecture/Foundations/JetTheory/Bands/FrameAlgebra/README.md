# Frame Algebra

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.FrameAlgebra</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 193 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [LinearAlgebra](LinearAlgebra.lean), imported by [JetTheory/Bands/FinitaryGroup](../FinitaryGroup.lean). Follow that import in reverse to see the surrounding argument.

[FrameAlgebra/LinearAlgebra](LinearAlgebra.lean) → [Bands/FinitaryGroup](../FinitaryGroup.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LinearAlgebra.lean](LinearAlgebra.lean#L83) at line 83

~~~lean
theorem exists_vecs (φ : ι → Module.Dual K V) (hφ : LinearIndependent K φ) :
~~~

From [ProjectiveLine.lean](ProjectiveLine.lean#L83) at line 83

~~~lean
theorem exists_triple {s t u s' t' u' : OnePoint K} (h₁ : s ≠ t) (h₂ : s ≠ u) (h₃ : t ≠ u)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>extendMap</code>](LinearAlgebra.lean#L16) | [<code>exists_vecs</code>](LinearAlgebra.lean#L83) | <code>Mathlib</code> |
| [ProjectiveLine.lean](ProjectiveLine.lean) | [<code>rep</code>](ProjectiveLine.lean#L14) | [<code>exists_triple</code>](ProjectiveLine.lean#L83) | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitaryGroup.lean | 2 | [FrameAlgebra/LinearAlgebra](LinearAlgebra.lean) → [Bands/FinitaryGroup](../FinitaryGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
