# Trace Form

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.TraceForm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 395 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 4 theorem, 18 lemma.

## Reading path

One exit from this directory is [DualBasis](DualBasis.lean), imported by [AbelianVarieties/EndomorphismIdempotent/SemisimpleIdempotent](../../AbelianVarieties/EndomorphismIdempotent/SemisimpleIdempotent.lean). Follow that import in reverse to see the surrounding argument.

[TraceForm/DualBasis](DualBasis.lean) → [EndomorphismIdempotent/SemisimpleIdempotent](../../AbelianVarieties/EndomorphismIdempotent/SemisimpleIdempotent.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `regularTrace₂_comm`

In this directory, [TraceForm.Part01](Part01.lean#L22) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : A )$

The conclusion is

$$
\mathsf{regularTrace}_{2} \thinspace ( x \cdot y ) = \mathsf{regularTrace}_{2} \thinspace ( y \cdot x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma regularTrace₂_comm
    (x y : A) :
    regularTrace₂ (x * y) = regularTrace₂ (y * x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NilpotentOfTraceZero"]
    m1["Part01"]
    m2["DualBasis"]
    m3["Lemmas"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TraceForm.NilpotentOfTraceZero](NilpotentOfTraceZero.lean) · [TraceForm.Part01](Part01.lean) · [TraceForm.DualBasis](DualBasis.lean) · [SemisimpleMatrixAlgebras.Lemmas](../../Algebra/SemisimpleMatrixAlgebras/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentOfTraceZero.lean](NilpotentOfTraceZero.lean) | — | [<code>isNilpotent_of_trace_pow_eq_zero₄</code>](NilpotentOfTraceZero.lean#L9) | <code>Mathlib</code> |
| [ModuleProjection.lean](ModuleProjection.lean) | [<code>ExistsLeftLinearMatrixProjection</code>](ModuleProjection.lean#L10) | [<code>matrixProjection_ss2</code>](ModuleProjection.lean#L82) | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [Part01.lean](Part01.lean) | [<code>regularTrace₂</code>](Part01.lean#L10) | [<code>regularTraceForm_nondegenerate</code>](Part01.lean#L86) | [NilpotentOfTraceZero](NilpotentOfTraceZero.lean) |
| [DualBasis.lean](DualBasis.lean) | [<code>traceFormBasis</code>](DualBasis.lean#L19) | [<code>traceForm_casimir_one</code>](DualBasis.lean#L86) | [Part01](Part01.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) → [TraceForm/ModuleProjection](ModuleProjection.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [TraceForm/ModuleProjection](ModuleProjection.lean) → [SemisimpleMatrixAlgebras/Main](../../Algebra/SemisimpleMatrixAlgebras/Main.lean) |
| AbelianVarieties | 1 | [TraceForm/DualBasis](DualBasis.lean) → [EndomorphismIdempotent/SemisimpleIdempotent](../../AbelianVarieties/EndomorphismIdempotent/SemisimpleIdempotent.lean) |
