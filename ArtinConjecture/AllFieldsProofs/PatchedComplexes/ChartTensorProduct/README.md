# Chart Tensor Product

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartTensorProduct</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 465 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [DisjointUnion](DisjointUnion.lean), imported by [EveryField/PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean). Follow that import in reverse to see the surrounding argument.

[ChartTensorProduct/DisjointUnion](DisjointUnion.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Cut.le₁`

In this directory, [ChartTensorProduct.DisjointUnion](DisjointUnion.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Cut} \thinspace J \thinspace J_{1} \thinspace J_{2} )$

The conclusion is

$$
J \le J_{1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Cut.le₁
    (c : Cut J J₁ J₂) :
    J ≤ J₁
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChartDefs"]
    m1["DisjointUnion"]
    m2["PermutationModules"]
    m3["Chart"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PatchedComplexes.ChartDefs](../../../AllFields/EveryField/PatchedComplexes/ChartDefs.lean) · [ChartTensorProduct.DisjointUnion](DisjointUnion.lean) · [IwahoriLevel.PermutationModules](../../../AllFields/IwahoriLevel/PermutationModules.lean) · [PatchedComplexes.Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DisjointUnion.lean](DisjointUnion.lean) | [<code>Cut</code>](DisjointUnion.lean#L31) | [<code>split</code>](DisjointUnion.lean#L412) | [PatchedComplexes/ChartDefs](../../../AllFields/EveryField/PatchedComplexes/ChartDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [PatchedComplexes/ChartDefs](../../../AllFields/EveryField/PatchedComplexes/ChartDefs.lean) → [ChartTensorProduct/DisjointUnion](DisjointUnion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ChartTensorProduct/DisjointUnion](DisjointUnion.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |
