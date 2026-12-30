# Standard Corank

[Project guide](../../../../../../README.md) · [Up to Wild](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.StandardCorank</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,222 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 20 def, 6 structure, 6 abbrev, 1 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Wild/JointIndependence/QuotientContinuity](../JointIndependence/QuotientContinuity.lean). Follow that import in reverse to see the surrounding argument.

[StandardCorank/Main](Main.lean) → [JointIndependence/QuotientContinuity](../JointIndependence/QuotientContinuity.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Tri.le`

In this directory, [StandardCorank.ConeProduct](ConeProduct.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Tri} \thinspace K \thinspace L \thinspace N )$

- $( c \thinspace j )$

The conclusion is

$$
\mathsf{hom} \thinspace L \thinspace c \thinspace j \le \mathsf{hom} \thinspace K \thinspace c \thinspace j + \mathsf{hom} \thinspace N \thinspace c \thinspace j \land \mathsf{hom} \thinspace K \thinspace c \thinspace j \le \mathsf{hom} \thinspace N \thinspace c \thinspace ( j - 1 ) + \mathsf{hom} \thinspace L \thinspace c \thinspace j \land \mathsf{hom} \thinspace N \thinspace c \thinspace j \le \mathsf{hom} \thinspace L \thinspace c \thinspace j + \mathsf{hom} \thinspace K \thinspace c \thinspace ( j + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Tri.le
    (t : Tri K L N)
    (c j) :
    hom L c j ≤ hom K c j + hom N c j ∧ hom K c j ≤ hom N c (j - 1) + hom L c j ∧ hom N c j ≤ hom L c j + hom K c (j + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelSize"]
    m1["ConeProduct"]
    m2["Rows"]
    m3["RowFunctor"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[StandardCorank.KernelSize](KernelSize.lean) · [StandardCorank.ConeProduct](ConeProduct.lean) · [Roof.Rows](../../../../QuantitativeTransport/Roof/Rows.lean) · [Ranks.RowFunctor](../../../Robustness/Ranks/RowFunctor.lean) · [StandardCorank.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelSize.lean](KernelSize.lean) | [<code>Rays</code>](KernelSize.lean#L21) | [<code>exists_kernel</code>](KernelSize.lean#L131) | [Lift/Defs](../../Lift/Defs.lean) |
| [ConeProduct.lean](ConeProduct.lean) | [<code>hom</code>](ConeProduct.lean#L22) | [<code>exists_rows</code>](ConeProduct.lean#L131) | [KernelSize](KernelSize.lean) |
| [ProductHomology.lean](ProductHomology.lean) | [<code>Block</code>](ProductHomology.lean#L58) | [<code>homology_eq</code>](ProductHomology.lean#L189) | [KernelSize](KernelSize.lean) |
| [ConeRank.lean](ConeRank.lean) | [<code>Roof</code>](ConeRank.lean#L45) | [<code>Roof.abs_le</code>](ConeRank.lean#L91) | [Lift/LiftLength](../../Lift/LiftLength.lean) |
| [RankDescent.lean](RankDescent.lean) | [<code>Errors</code>](RankDescent.lean#L14) | [<code>Known.step</code>](RankDescent.lean#L156) | [ProductHomology](ProductHomology.lean) |
| [Pencil.lean](Pencil.lean) | [<code>pts</code>](Pencil.lean#L20) | [<code>exists_boundary</code>](Pencil.lean#L105) | [RankDescent](RankDescent.lean) |
| [Main.lean](Main.lean) | [<code>errors</code>](Main.lean#L26) | [<code>length_mem</code>](Main.lean#L224) | [Pencil](Pencil.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 3 | [Lift/DeformedHeart](../../Lift/DeformedHeart.lean) → [StandardCorank/ConeRank](ConeRank.lean) |
| Robustness | 2 | [Ranks/RowFunctor](../../../Robustness/Ranks/RowFunctor.lean) → [StandardCorank/ConeProduct](ConeProduct.lean) |
| Transport | 2 | [StabilityConditions/LimitComplex](../../../Transport/StabilityConditions/LimitComplex.lean) → [StandardCorank/RankDescent](RankDescent.lean) |
| FormsAtInfinity | 1 | [KoszulHomology/Depth](../../../../FormsAtInfinity/CuspFormClass/Inverse/KoszulHomology/Depth.lean) → [StandardCorank/ConeProduct](ConeProduct.lean) |
| GenericFibre | 1 | [RationalHeart/HeartExistence](../../../../GenericFibre/RationalHeart/HeartExistence.lean) → [StandardCorank/ProductHomology](ProductHomology.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JointIndependence | 1 | [StandardCorank/Main](Main.lean) → [JointIndependence/QuotientContinuity](../JointIndependence/QuotientContinuity.lean) |
