# Local Divisibility

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LocalDivisibility</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RigidGeometry/DiscPoints/Main](../DiscPoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalDivisibility/Main](Main.lean) → [DiscPoints/Main](../DiscPoints/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_goodSubalgebra`

In this directory, [LocalDivisibility.SimpleRoots](SimpleRoots.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : A \rbrace$

The conclusion is

$$
h \in \mathsf{GoodSubalgebra} \thinspace \mathsf{ev} \thinspace T \leftrightarrow \mathsf{Gd} \thinspace \mathsf{ev} \thinspace T \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_goodSubalgebra
    {h : A} :
    h ∈ GoodSubalgebra ev T ↔ Gd ev T h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleRoots"]
    m1["FromGenerators"]
    m2["CommonDenominators"]
    m3["SeparableGenerators"]
    m4["Main"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[LocalDivisibility.SimpleRoots](SimpleRoots.lean) · [LocalDivisibility.FromGenerators](FromGenerators.lean) · [LocalDivisibility.CommonDenominators](CommonDenominators.lean) · [LocalDivisibility.SeparableGenerators](SeparableGenerators.lean) · [LocalDivisibility.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleRoots.lean](SimpleRoots.lean) | [<code>Gd</code>](SimpleRoots.lean#L7) | [<code>good_of_simple_root</code>](SimpleRoots.lean#L43) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>SpanParameterDivision</code>](Statement.lean#L9) | — | [DiscExpansion/LocalLemma](../DiscExpansion/LocalLemma.lean) |
| [OneDisc.lean](OneDisc.lean) | [<code>DiscParameterDivision</code>](OneDisc.lean#L9) | [<code>span_parameter_division_of</code>](OneDisc.lean#L19) | [Statement](Statement.lean) |
| [EvaluationMap.lean](EvaluationMap.lean) | [<code>evA</code>](EvaluationMap.lean#L60) | [<code>evA_apply</code>](EvaluationMap.lean#L68) | [OneDisc](OneDisc.lean) |
| [CommonDenominators.lean](CommonDenominators.lean) | — | [<code>denom</code>](CommonDenominators.lean#L12) | [EvaluationMap](EvaluationMap.lean) |
| [FromGenerators.lean](FromGenerators.lean) | — | [<code>claim_of_gen</code>](FromGenerators.lean#L15) | [EvaluationMap](EvaluationMap.lean) |
| [SeparableGenerators.lean](SeparableGenerators.lean) | [<code>EmbeddingValueSubalgebra</code>](SeparableGenerators.lean#L31) | [<code>gen_sep</code>](SeparableGenerators.lean#L58) | [CommonDenominators](CommonDenominators.lean) |
| [DiscCentre.lean](DiscCentre.lean) | — | [<code>shift0</code>](DiscCentre.lean#L53) | [OneDisc](OneDisc.lean) |
| [Main.lean](Main.lean) | — | [<code>disc_parameter_division_holds</code>](Main.lean#L23) | [DiscCentre](DiscCentre.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscExpansion | 3 | [DiscExpansion/CoefficientShift](../DiscExpansion/CoefficientShift.lean) → [LocalDivisibility/DiscCentre](DiscCentre.lean) |
| DiscPoints | 1 | [DiscPoints/ValueAtPoint](../DiscPoints/ValueAtPoint.lean) → [LocalDivisibility/Main](Main.lean) |
| FieldTheory | 1 | [SeparatingUniformizer/Main](../../FieldTheory/SeparatingUniformizer/Main.lean) → [LocalDivisibility/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscExpansion | 1 | [LocalDivisibility/OneDisc](OneDisc.lean) → [DiscExpansion/OneDiscOnePoint](../DiscExpansion/OneDiscOnePoint.lean) |
| DiscPoints | 1 | [LocalDivisibility/Main](Main.lean) → [DiscPoints/Main](../DiscPoints/Main.lean) |
