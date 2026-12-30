# Construction

[Project guide](../../../../README.md) · [Up to Sheaves](../README.md)

<code>GaussianModel.Foundations.Sheaves.Construction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 575 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 2 abbrev, 66 theorem.

## Reading path

One exit from this directory is [Embeddings](Embeddings.lean), imported by [Foundations/Sheaves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Construction/Embeddings](Embeddings.lean) → [Sheaves/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Embeddings.lean](Embeddings.lean#L38) at line 38

~~~lean
theorem Build.nonempty_moves : Nonempty (Moves L) := by
~~~

From [Existence.lean](Existence.lean#L28) at line 28

~~~lean
theorem nonempty_core (L : Lin) [World L] : Nonempty (Core L) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerDegree.lean](EulerDegree.lean) | [<code>of</code>](EulerDegree.lean#L65) | [<code>Factors.euler_le</code>](EulerDegree.lean#L78) | [Sheaves/Presentations](../Presentations.lean) |
| [FormalImages.lean](FormalImages.lean) | [<code>PresentationReading</code>](FormalImages.lean#L94) | [<code>euler_exact</code>](FormalImages.lean#L125) | [EulerDegree](EulerDegree.lean) |
| [Tensor.lean](Tensor.lean) | [<code>tens</code>](Tensor.lean#L27) | [<code>mul_mul</code>](Tensor.lean#L181) | [Sheaves/Supports](../Supports.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>Build.reading</code>](Embeddings.lean#L13) | [<code>Build.nonempty_moves</code>](Embeddings.lean#L38) | [FormalImages](FormalImages.lean) |
| [Existence.lean](Existence.lean) | [<code>formalIdeal</code>](Existence.lean#L8) | [<code>nonempty_core</code>](Existence.lean#L28) | [FormalImages](FormalImages.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Presentations.lean | 1 | [Sheaves/Presentations](../Presentations.lean) → [Construction/EulerDegree](EulerDegree.lean) |
| Supports.lean | 1 | [Sheaves/Supports](../Supports.lean) → [Construction/Tensor](Tensor.lean) |
| Ultralimits | 1 | [Ultralimits/Henkin](../../Ultralimits/Henkin.lean) → [Construction/EulerDegree](EulerDegree.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Construction/Embeddings](Embeddings.lean) → [Sheaves/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
