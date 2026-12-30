# Semisimple Matrix Algebras

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.SemisimpleMatrixAlgebras</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part04](../../Assembly/Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[SemisimpleMatrixAlgebras/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem semisimpleAlgebraCase_holds : SemisimpleAlgebraCase := by
~~~

From [Lemmas.lean](Lemmas.lean#L12) at line 12

~~~lean
theorem regularTraceForm_nondegenerate_of_isSemisimpleRing [IsSemisimpleRing A] : (regularTraceForm₂ (A := A)).Nondegenerate := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>regularTraceForm_nondegenerate_of_isSemisimpleRing</code>](Lemmas.lean#L12) | [TraceForm/Part01](../../LinearAlgebra/TraceForm/Part01.lean) |
| [EquivariantProjection.lean](EquivariantProjection.lean) | — | [<code>exists_equivariant_projection_onto_span</code>](EquivariantProjection.lean#L11) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>semisimpleAlgebraCase_holds</code>](Main.lean#L12) | [EquivariantProjection](EquivariantProjection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 3 | [TraceForm/ModuleProjection](../../LinearAlgebra/TraceForm/ModuleProjection.lean) → [SemisimpleMatrixAlgebras/Main](Main.lean) |
| AbelianVarieties | 1 | [ThetaStatements/Part05](../../AbelianVarieties/ThetaStatements/Part05.lean) → [SemisimpleMatrixAlgebras/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [SemisimpleMatrixAlgebras/Lemmas](Lemmas.lean) → [EndomorphismIdempotent/SemisimpleIdempotent](../../AbelianVarieties/EndomorphismIdempotent/SemisimpleIdempotent.lean) |
| Assembly | 1 | [SemisimpleMatrixAlgebras/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
