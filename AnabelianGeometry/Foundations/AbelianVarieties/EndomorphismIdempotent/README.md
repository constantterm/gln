# Endomorphism Idempotent

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.EndomorphismIdempotent</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 269 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[EndomorphismIdempotent/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `i1`

In this directory, [EndomorphismIdempotent.SemisimpleIdempotent](SemisimpleIdempotent.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{PadicSections} . G . \mathsf{Statements}_{3} . \mathsf{I1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem i1 :
    PadicSections.G.Statements₃.I1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["SemisimpleIdempotent"]
    m2["Lemmas"]
    m3["DualBasis"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EndomorphismIdempotent.Statements](Statements.lean) · [EndomorphismIdempotent.SemisimpleIdempotent](SemisimpleIdempotent.lean) · [SemisimpleMatrixAlgebras.Lemmas](../../Algebra/SemisimpleMatrixAlgebras/Lemmas.lean) · [TraceForm.DualBasis](../../LinearAlgebra/TraceForm/DualBasis.lean) · [EndomorphismIdempotent.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>I1</code>](Statements.lean#L12) | [<code>endomorphismIdempotent_of_clauses</code>](Statements.lean#L31) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [SemisimpleIdempotent.lean](SemisimpleIdempotent.lean) | — | [<code>i1</code>](SemisimpleIdempotent.lean#L12) | [Statements](Statements.lean) |
| [AdjointInvariance.lean](AdjointInvariance.lean) | — | [<code>adjoint_congr_definitionField</code>](AdjointInvariance.lean#L21) | [Statements](Statements.lean) |
| [RangeEndomorphism.lean](RangeEndomorphism.lean) | — | [<code>i2</code>](RangeEndomorphism.lean#L12) | [AdjointInvariance](AdjointInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>endomorphismIdempotentProperty_of_baseChange</code>](Main.lean#L9) | [RangeEndomorphism](RangeEndomorphism.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [SemisimpleMatrixAlgebras/Lemmas](../../Algebra/SemisimpleMatrixAlgebras/Lemmas.lean) → [EndomorphismIdempotent/SemisimpleIdempotent](SemisimpleIdempotent.lean) |
| Curves | 1 | [Models/FinitelyGeneratedFieldOfDefinition](../../Curves/Models/FinitelyGeneratedFieldOfDefinition.lean) → [EndomorphismIdempotent/AdjointInvariance](AdjointInvariance.lean) |
| LinearAlgebra | 1 | [TraceForm/DualBasis](../../LinearAlgebra/TraceForm/DualBasis.lean) → [EndomorphismIdempotent/SemisimpleIdempotent](SemisimpleIdempotent.lean) |
| Statements | 1 | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) → [EndomorphismIdempotent/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [EndomorphismIdempotent/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
