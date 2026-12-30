# Polynomial Model

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.PolynomialModel</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,044 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 40 def, 2 structure, 4 abbrev, 10 instance, 132 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Lines/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialModel/Main](Main.lean) → [Lines/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_basisSpan`

In this directory, [PolynomialModel.Expansion](Expansion.lean#L13) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
x \in \mathsf{sp} \thinspace e \thinspace S \leftrightarrow \forall i \notin S , e . \mathsf{repr} \thinspace x \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_basisSpan :
    x ∈ sp e S ↔ ∀ i ∉ S, e.repr x i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Expansion"]
    m1["Ultralimit"]
    m2["Grading"]
    m0 --> m1
    m1 --> m2
```

[PolynomialModel.Expansion](Expansion.lean) · [PolynomialModel.Ultralimit](Ultralimit.lean) · [PolynomialModel.Grading](Grading.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Expansion.lean](Expansion.lean) | [<code>sp</code>](Expansion.lean#L11) | [<code>finrank_eq</code>](Expansion.lean#L134) | <code>Mathlib</code> |
| [Local.lean](Local.lean) | [<code>Vec</code>](Local.lean#L35) | [<code>dim_tens</code>](Local.lean#L154) | [Ultralimits/SiteAction](../../Ultralimits/SiteAction.lean) |
| [TensorPower.lean](TensorPower.lean) | [<code>lin</code>](TensorPower.lean#L11) | [<code>exists_packing</code>](TensorPower.lean#L165) | [Local](Local.lean) |
| [Field.lean](Field.lean) | [<code>instNeZeroNatFactorial</code>](Field.lean#L9) | [<code>rich</code>](Field.lean#L27) | [TensorPower](TensorPower.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>Window</code>](Coordinates.lean#L9) | [<code>tens_one</code>](Coordinates.lean#L69) | [TensorPower](TensorPower.lean) |
| [Ultralimit.lean](Ultralimit.lean) | [<code>Chart</code>](Ultralimit.lean#L13) | [<code>rank_up</code>](Ultralimit.lean#L119) | [Coordinates](Coordinates.lean) |
| [Grading.lean](Grading.lean) | [<code>cut</code>](Grading.lean#L9) | [<code>piece_tens</code>](Grading.lean#L105) | [Ultralimit](Ultralimit.lean) |
| [Graph.lean](Graph.lean) | [<code>graph</code>](Graph.lean#L59) | [<code>graph_density</code>](Graph.lean#L81) | [Grading](Grading.lean) |
| [Main.lean](Main.lean) | [<code>whole</code>](Main.lean#L12) | [<code>exists_model</code>](Main.lean#L94) | [Graph](Graph.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 2 | [Galois/ConstantFieldAxioms](../../Galois/ConstantFieldAxioms.lean) → [PolynomialModel/TensorPower](TensorPower.lean) |
| Ultralimits | 2 | [Ultralimits/SiteAction](../../Ultralimits/SiteAction.lean) → [PolynomialModel/Local](Local.lean) |
| Classes | 1 | [Classes/IntegerMatrices](../../Classes/IntegerMatrices.lean) → [PolynomialModel/Local](Local.lean) |
| LatticeModel | 1 | [LatticeModel/Main](../LatticeModel/Main.lean) → [PolynomialModel/Main](Main.lean) |
| Space | 1 | [Space/Main](../Space/Main.lean) → [PolynomialModel/Ultralimit](Ultralimit.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Laurent | 1 | [PolynomialModel/TensorPower](TensorPower.lean) → [Examples/Matrices](../../Laurent/Examples/Matrices.lean) |
| Main.lean | 1 | [PolynomialModel/Main](Main.lean) → [Lines/Main](../Main.lean) |
| Nullstellensatz | 1 | [PolynomialModel/TensorPower](TensorPower.lean) → [OrdinaryFields/Embeddings](../../Nullstellensatz/OrdinaryFields/Embeddings.lean) |
| Statement | 1 | [PolynomialModel/TensorPower](TensorPower.lean) → [Nullstellensatz/OrdinaryFields](../../Statement/Nullstellensatz/OrdinaryFields.lean) |
