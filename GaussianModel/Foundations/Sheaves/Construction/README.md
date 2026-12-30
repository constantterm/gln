# Construction

[Project guide](../../../../README.md) · [Up to Sheaves](../README.md)

<code>GaussianModel.Foundations.Sheaves.Construction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 575 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 2 abbrev, 66 theorem.

## Reading path

One exit from this directory is [Embeddings](Embeddings.lean), imported by [Foundations/Sheaves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Construction/Embeddings](Embeddings.lean) → [Sheaves/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_ne_bot`

In this directory, [Construction.Tensor](Tensor.lean#L160) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathsf{mul} \thinspace F \thinspace G \ne \bot )$

The conclusion is

$$
\mathsf{Apart} \thinspace F \thinspace G \land F \ne \bot \land G \ne \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_ne_bot
    (n : mul F G ≠ ⊥) :
    Apart F G ∧ F ≠ ⊥ ∧ G ≠ ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Supports"]
    m1["Tensor"]
    m2["Main"]
    m3["CurveTheorems"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Sheaves.Supports](../Supports.lean) · [Construction.Tensor](Tensor.lean) · [Sheaves.Main](../Main.lean) · [Assembly.CurveTheorems](../../Assembly/CurveTheorems.lean)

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
