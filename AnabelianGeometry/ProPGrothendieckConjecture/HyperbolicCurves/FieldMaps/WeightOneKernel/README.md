# Weight One Kernel

[Project guide](../../../../../README.md) · [Up to FieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps.WeightOneKernel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 405 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part01](../../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneKernel/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `y0_st`

In this directory, [WeightOneKernel.Elements](Elements.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ch} : \mathbf{N1} \thinspace O )$

- $( g : A . \mathbf{N2} \thinspace s \thinspace \kappa )$

- $\lbrace u \rbrace$

- $( m : u \in \mathbf{N3} \thinspace A \thinspace O )$

Here $\mathbf{N1}$ denotes `SubgroupLayerCondition`, $\mathbf{N2}$ denotes `IsCompatibleAutomorphismPair`, $\mathbf{N3}$ denotes `weightOneKernelSet`.

The conclusion is

$$
\kappa \thinspace u \in \mathbf{N3} \thinspace A \thinspace O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem y0_st
    (ch : SubgroupLayerCondition O)
    (g : A.IsCompatibleAutomorphismPair s κ)
    {u}
    (m : u ∈ weightOneKernelSet A O) :
    κ u ∈ weightOneKernelSet A O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Determinant"]
    m1["Elements"]
    m2["TateWeightVectors"]
    m3["CocycleFamily"]
    m4["NonvanishingForms"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Weights.Determinant](../../AffineCurves/Weights/Determinant.lean) · [WeightOneKernel.Elements](Elements.lean) · [DiscBounds.TateWeightVectors](../../DiscBounds/TateWeightVectors.lean) · [ProperCurves.CocycleFamily](../../ProperCurves/CocycleFamily.lean) · [WeightOneKernel.NonvanishingForms](NonvanishingForms.lean) · [Subdisc.Basic](../../MetabelianUnipotent/Subdisc/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Elements.lean](Elements.lean) | [<code>weightOneKernelSet</code>](Elements.lean#L89) | [<code>y0_kl</code>](Elements.lean#L93) | [ProperCurves/CohomologyCoordinates](../../ProperCurves/CohomologyCoordinates.lean) |
| [NonvanishingForms.lean](NonvanishingForms.lean) | — | [<code>y0_nz</code>](NonvanishingForms.lean#L69) | [Elements](Elements.lean) |
| [Main.lean](Main.lean) | — | [<code>y0_of</code>](Main.lean#L7) | [NonvanishingForms](NonvanishingForms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 5 | [ProperCurves/CocycleFamily](../../ProperCurves/CocycleFamily.lean) → [WeightOneKernel/Elements](Elements.lean) |
| AffineCurves | 1 | [Weights/Determinant](../../AffineCurves/Weights/Determinant.lean) → [WeightOneKernel/Elements](Elements.lean) |
| DiscBounds | 1 | [DiscBounds/TateWeightVectors](../../DiscBounds/TateWeightVectors.lean) → [WeightOneKernel/Elements](Elements.lean) |
| Reductions | 1 | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) → [WeightOneKernel/Elements](Elements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [WeightOneKernel/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |
| MetabelianUnipotent | 1 | [WeightOneKernel/Elements](Elements.lean) → [Subdisc/Basic](../../MetabelianUnipotent/Subdisc/Basic.lean) |
