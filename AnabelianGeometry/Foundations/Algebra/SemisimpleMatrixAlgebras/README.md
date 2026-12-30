# Semisimple Matrix Algebras

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.SemisimpleMatrixAlgebras</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part04](../../Assembly/Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[SemisimpleMatrixAlgebras/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `semisimpleAlgebraCase_holds`

In this directory, [SemisimpleMatrixAlgebras.Main](Main.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SemisimpleAlgebraCase`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem semisimpleAlgebraCase_holds :
    SemisimpleAlgebraCase
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EquivariantProjection"]
    m1["Main"]
    m2["Part05"]
    m3["ModuleProjection"]
    m4["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SemisimpleMatrixAlgebras.EquivariantProjection](EquivariantProjection.lean) · [SemisimpleMatrixAlgebras.Main](Main.lean) · [ThetaStatements.Part05](../../AbelianVarieties/ThetaStatements/Part05.lean) · [TraceForm.ModuleProjection](../../LinearAlgebra/TraceForm/ModuleProjection.lean) · [Implications.Part04](../../Assembly/Implications/Part04.lean)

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
