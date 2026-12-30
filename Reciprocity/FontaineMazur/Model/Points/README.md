# Points

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>Reciprocity.FontaineMazur.Model.Points</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 507 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [JetTransfer/Line/LimitsOfFamilies](../../JetTransfer/Line/LimitsOfFamilies.lean). Follow that import in reverse to see the surrounding argument.

[Points/Main](Main.lean) → [Line/LimitsOfFamilies](../../JetTransfer/Line/LimitsOfFamilies.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dist_eq`

In this directory, [Points.Limit](Limit.lean#L135) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hy} : \pi . \mathsf{Converges} \thinspace \eta \thinspace y )$

The conclusion is

$$
\mathsf{dist} \thinspace x \thinspace y = \mathsf{dist} \thinspace \xi \thinspace \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dist_eq
    (hy : π.Converges η y) :
    dist x y = dist ξ η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Limit"]
    m2["Height"]
    m3["Pairing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Points.Defs](Defs.lean) · [Points.Limit](Limit.lean) · [Points.Height](Height.lean) · [Points.Pairing](Pairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Centred.lean](Centred.lean) | — | [<code>mem_closure_of_isCentered</code>](Centred.lean#L74) | [Zeta/ApproximateHeightBound](../../../../GaussianModel/AbcAndZeta/Zeta/ApproximateHeightBound.lean) |
| [Defs.lean](Defs.lean) | [<code>ReceivesFamilies</code>](Defs.lean#L12) | — | [Model/CentredPointBundle](../CentredPointBundle.lean) |
| [Limit.lean](Limit.lean) | [<code>IsGrid</code>](Limit.lean#L37) | [<code>isClosed_converges_point</code>](Limit.lean#L176) | [Defs](Defs.lean) |
| [Height.lean](Height.lean) | — | [<code>converges_of_mem</code>](Height.lean#L78) | [Limit](Limit.lean) |
| [Pairing.lean](Pairing.lean) | — | [<code>Converges.pairing_eq</code>](Pairing.lean#L69) | [Limit](Limit.lean) |
| [Main.lean](Main.lean) | [<code>toReceives</code>](Main.lean#L19) | [<code>point_ofConst</code>](Main.lean#L36) | [Pairing](Pairing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 2 | [Product/Defs](../../Ground/Product/Defs.lean) → [Points/Main](Main.lean) |
| CentredPointBundle.lean | 1 | [Model/CentredPointBundle](../CentredPointBundle.lean) → [Points/Defs](Defs.lean) |
| Defs.lean | 1 | [Model/Defs](../Defs.lean) → [Points/Defs](Defs.lean) |
| GaussianModel | 1 | [Zeta/ApproximateHeightBound](../../../../GaussianModel/AbcAndZeta/Zeta/ApproximateHeightBound.lean) → [Points/Centred](Centred.lean) |
| Volume.lean | 1 | [Model/Volume](../Volume.lean) → [Points/Pairing](Pairing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrowingRank | 1 | [Points/Defs](Defs.lean) → [GrowingRank/Defs](../../GrowingRank/Defs.lean) |
| JetTransfer | 1 | [Points/Main](Main.lean) → [Line/LimitsOfFamilies](../../JetTransfer/Line/LimitsOfFamilies.lean) |
| Realisation.lean | 1 | [Points/Main](Main.lean) → [Model/Realisation](../Realisation.lean) |
