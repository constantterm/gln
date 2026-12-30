# Hard Flags

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Transport.HardFlags</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 622 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [DisjointMeans](DisjointMeans.lean), imported by [Transport/Mixing/StagePieces](../Mixing/StagePieces.lean). Follow that import in reverse to see the surrounding argument.

[HardFlags/DisjointMeans](DisjointMeans.lean) → [Mixing/StagePieces](../Mixing/StagePieces.lean) → … 20 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_op_graph`

In this directory, [HardFlags.OperatorMeans](OperatorMeans.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Op} \thinspace L \rbrace$

- $\lbrace v \rbrace$

The conclusion is

$$
v \in x . \mathsf{graph} \leftrightarrow x \thinspace ( v \thinspace ( . \mathsf{inl} \thinspace ( ) ) ) = v \thinspace ( . \mathsf{inr} \thinspace ( ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_op_graph
    {x : Op L}
    {v} :
    v ∈ x.graph ↔ x (v (.inl ())) = v (.inr ())
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparatingFlags"]
    m1["OperatorMeans"]
    m2["Cancellation"]
    m3["ExactIsomorphism"]
    m4["DisjointMeans"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HardFlags.SeparatingFlags](SeparatingFlags.lean) · [HardFlags.OperatorMeans](OperatorMeans.lean) · [RichFields.Cancellation](../../../../MaassForms/RichFields/Cancellation.lean) · [RichFields.ExactIsomorphism](../../../../MaassForms/RichFields/ExactIsomorphism.lean) · [HardFlags.DisjointMeans](DisjointMeans.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoConstants.lean](TwoConstants.lean) | [<code>Wide</code>](TwoConstants.lean#L12) | [<code>hallData_of_wide</code>](TwoConstants.lean#L136) | [Pigeonhole/SubspaceToMap](../../../../Ramanujan/Pigeonhole/SubspaceToMap.lean) |
| [SeparatingFlags.lean](SeparatingFlags.lean) | — | [<code>exists_opRelation</code>](SeparatingFlags.lean#L90) | [TwoConstants](TwoConstants.lean) |
| [OperatorMeans.lean](OperatorMeans.lean) | [<code>defect</code>](OperatorMeans.lean#L83) | [<code>exists_conjugating</code>](OperatorMeans.lean#L155) | [SeparatingFlags](SeparatingFlags.lean) |
| [DisjointMeans.lean](DisjointMeans.lean) | [<code>Mean</code>](DisjointMeans.lean#L24) | [<code>exists_means</code>](DisjointMeans.lean#L91) | [OperatorMeans](OperatorMeans.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [RichFields/Mixture](../../../../MaassForms/RichFields/Mixture.lean) → [HardFlags/DisjointMeans](DisjointMeans.lean) |
| Ramanujan | 2 | [HardFields/Flags](../../../../Ramanujan/HardFields/Flags.lean) → [HardFlags/SeparatingFlags](SeparatingFlags.lean) |
| Foundations | 1 | [OperatorCorrespondence/Matrix](../../../../Foundations/Laurent/OperatorCorrespondence/Matrix.lean) → [HardFlags/DisjointMeans](DisjointMeans.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Mixing | 1 | [HardFlags/DisjointMeans](DisjointMeans.lean) → [Mixing/StagePieces](../Mixing/StagePieces.lean) |
