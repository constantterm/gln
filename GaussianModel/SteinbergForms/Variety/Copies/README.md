# Copies

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.Copies</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 695 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 2 inductive, 1 abbrev, 90 theorem.

## Reading path

One exit from this directory is [Ultraproducts](Ultraproducts.lean), imported by [RationalFrames/TowerProperties/FaithfulGenericPoint](../../Model/RationalFrames/TowerProperties/FaithfulGenericPoint.lean). Follow that import in reverse to see the surrounding argument.

[Copies/Ultraproducts](Ultraproducts.lean) → [TowerProperties/FaithfulGenericPoint](../../Model/RationalFrames/TowerProperties/FaithfulGenericPoint.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Copying.stableBy_iff`

In this directory, [Copies.SameExpression](SameExpression.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m1["SameExpression"]
    m2["Coordinatewise<br/>Isomorphism"]
    m3["Ranks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Copies.Basic](Basic.lean) · [Copies.SameExpression](SameExpression.lean) · [Copies.CoordinatewiseIsomorphism](../../../SteinbergRankThree/Surface/Copies/CoordinatewiseIsomorphism.lean) · [Copies.Ranks](Ranks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsCopy</code>](Basic.lean#L12) | [<code>exists_unit</code>](Basic.lean#L202) | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) |
| [SameExpression.lean](SameExpression.lean) | [<code>Same</code>](SameExpression.lean#L29) | [<code>map_inf</code>](SameExpression.lean#L146) | [Basic](Basic.lean) |
| [Ultraproducts.lean](Ultraproducts.lean) | — | [<code>exact_ultrapower</code>](Ultraproducts.lean#L66) | [Basic](Basic.lean) |
| [Isomorphisms.lean](Isomorphisms.lean) | [<code>AreCopies</code>](Isomorphisms.lean#L17) | [<code>AreCopies.neBot</code>](Isomorphisms.lean#L66) | [Basic](Basic.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>le</code>](Ranks.lean#L135) | [Isomorphisms](Isomorphisms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Copies/CoordinatewiseIsomorphism](../../../SteinbergRankThree/Surface/Copies/CoordinatewiseIsomorphism.lean) → [Copies/SameExpression](SameExpression.lean) |
| Frames | 1 | [Frames/Kernels](../Frames/Kernels.lean) → [Copies/Basic](Basic.lean) |
| MaassForms | 1 | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) → [Copies/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Copies.lean | 1 | [Copies/Ranks](Ranks.lean) → [Variety/Copies](../Copies.lean) |
| Model | 1 | [Copies/Ultraproducts](Ultraproducts.lean) → [TowerProperties/FaithfulGenericPoint](../../Model/RationalFrames/TowerProperties/FaithfulGenericPoint.lean) |
| RationalFrames | 1 | [Copies/Ultraproducts](Ultraproducts.lean) → [RationalFrames/Ultrapower](../RationalFrames/Ultrapower.lean) |
| Similarity | 1 | [Copies/Isomorphisms](Isomorphisms.lean) → [Similarity/RankLimits](../Similarity/RankLimits.lean) |
