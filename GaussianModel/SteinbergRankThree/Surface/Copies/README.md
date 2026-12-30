# Copies

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.Copies</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 936 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 2 inductive, 1 abbrev, 128 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [WildClass/Trees/FullFrames](../../Picard/WildClass/Trees/FullFrames.lean). Follow that import in reverse to see the surrounding argument.

[Copies/Basic](Basic.lean) → [Trees/FullFrames](../../Picard/WildClass/Trees/FullFrames.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Copying.stableBy_iff`

In this directory, [Copies.CommonExpression](CommonExpression.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e : \Omega . \mathsf{Map} \thinspace \mathsf{Unit} \thinspace \mathsf{Unit} \rbrace$

The conclusion is

$$
\mathsf{stableBy} \thinspace e \thinspace X \leftrightarrow \mathsf{carry} \thinspace e . \mathsf{graph} \thinspace X \le X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Copying.stableBy_iff
    {e : Ω.Map Unit Unit} :
    stableBy e X ↔ carry e.graph X ≤ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["CommonExpression"]
    m2["Coordinatewise<br/>Isomorphism"]
    m3["Ranks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Copies.Basic](Basic.lean) · [Copies.CommonExpression](CommonExpression.lean) · [Copies.CoordinatewiseIsomorphism](CoordinatewiseIsomorphism.lean) · [Copies.Ranks](Ranks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinatewiseIsomorphism.lean](CoordinatewiseIsomorphism.lean) | [<code>relPow</code>](CoordinatewiseIsomorphism.lean#L9) | [<code>abs_le_miss</code>](CoordinatewiseIsomorphism.lean#L178) | [IsomorphicFrames/ExactIsomorphism](../../../MaassForms/Curve/IsomorphicFrames/ExactIsomorphism.lean) |
| [Basic.lean](Basic.lean) | [<code>IsCopy</code>](Basic.lean#L12) | [<code>exists_unit</code>](Basic.lean#L202) | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) |
| [CommonExpression.lean](CommonExpression.lean) | [<code>Same</code>](CommonExpression.lean#L27) | [<code>map_inf</code>](CommonExpression.lean#L144) | [Basic](Basic.lean) |
| [ProductIsomorphism.lean](ProductIsomorphism.lean) | [<code>Bridge</code>](ProductIsomorphism.lean#L21) | [<code>AreCopies.neBot</code>](ProductIsomorphism.lean#L127) | [Basic](Basic.lean) |
| [Ultraproducts.lean](Ultraproducts.lean) | — | [<code>exact_ultrapower₂</code>](Ultraproducts.lean#L66) | [Basic](Basic.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>le</code>](Ranks.lean#L135) | [Ultraproducts](Ultraproducts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) → [Copies/Basic](Basic.lean) |
| Frames.lean | 1 | [Surface/Frames](../Frames.lean) → [Copies/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [Copies/CoordinatewiseIsomorphism](CoordinatewiseIsomorphism.lean) → [Copies/SameExpression](../../../SteinbergForms/Variety/Copies/SameExpression.lean) |
| Copies.lean | 1 | [Copies/Ranks](Ranks.lean) → [Surface/Copies](../Copies.lean) |
| Frames | 1 | [Copies/Basic](Basic.lean) → [Lamination/Ultrapower](../../Frames/Lamination/Ultrapower.lean) |
| Picard | 1 | [Copies/Basic](Basic.lean) → [Trees/FullFrames](../../Picard/WildClass/Trees/FullFrames.lean) |
| RationalFrames | 1 | [Copies/Ultraproducts](Ultraproducts.lean) → [RationalFrames/Ultrapower](../RationalFrames/Ultrapower.lean) |
