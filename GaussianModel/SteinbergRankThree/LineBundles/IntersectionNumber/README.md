# Intersection Number

[Project guide](../../../../README.md) · [Up to LineBundles](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.IntersectionNumber</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,184 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 7 structure, 5 abbrev, 2 instance, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Trees/Invariants/SignedSum](../../Picard/WildClass/Trees/Invariants/SignedSum.lean). Follow that import in reverse to see the surrounding argument.

[IntersectionNumber/Main](Main.lean) → [Invariants/SignedSum](../../Picard/WildClass/Trees/Invariants/SignedSum.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsColour.exists_le`

In this directory, [IntersectionNumber.StepCochainClass](StepCochainClass.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsLamination} \thinspace P \thinspace \Gamma \thinspace H ]$

- $( M : \mathsf{Mesh} \thinspace P \thinspace \Gamma \thinspace V )$

- $\lbrace c : H \to V \to \mathbb{R} \rbrace$

- $( h : \mathsf{IsColour} \thinspace \Gamma \thinspace c )$

The conclusion is

$$
\exists N \gt 0 , \forall g \thinspace v , c \thinspace g \thinspace v \le N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsColour.exists_le
    [IsLamination P Γ H]
    (M : Mesh P Γ V)
    {c : H → V → ℝ}
    (h : IsColour Γ c) :
    ∃ N > 0, ∀ g v, c g v ≤ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepCochains"]
    m1["StepCochainClass"]
    m2["Main"]
    m3["ThickGraph"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IntersectionNumber.StepCochains](StepCochains.lean) · [IntersectionNumber.StepCochainClass](StepCochainClass.lean) · [Curves.Main](../Curves/Main.lean) · [IntersectionNumber.ThickGraph](ThickGraph.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FierzIdentity.lean](FierzIdentity.lean) | [<code>IsBalanced</code>](FierzIdentity.lean#L53) | [<code>fierz</code>](FierzIdentity.lean#L113) | <code>Mathlib</code> |
| [ClassProduct.lean](ClassProduct.lean) | [<code>Form</code>](ClassProduct.lean#L11) | [<code>IsJoint.exchange</code>](ClassProduct.lean#L122) | [FierzIdentity](FierzIdentity.lean) |
| [Colourings.lean](Colourings.lean) | [<code>IsColour</code>](Colourings.lean#L15) | [<code>kills</code>](Colourings.lean#L122) | [ClassProduct](ClassProduct.lean) |
| [JointMesh.lean](JointMesh.lean) | [<code>IsCoordinates</code>](JointMesh.lean#L63) | [<code>Form.IsLocal.exchange</code>](JointMesh.lean#L84) | [Colourings](Colourings.lean) |
| [Locality.lean](Locality.lean) | [<code>form</code>](Locality.lean#L16) | [<code>isLocal</code>](Locality.lean#L59) | [Colourings](Colourings.lean) |
| [RotatedMesh.lean](RotatedMesh.lean) | [<code>typeCoord</code>](RotatedMesh.lean#L12) | [<code>isAreaOn</code>](RotatedMesh.lean#L85) | [JointMesh](JointMesh.lean) |
| [StepCochains.lean](StepCochains.lean) | [<code>Step</code>](StepCochains.lean#L21) | [<code>corners_near</code>](StepCochains.lean#L94) | [RotatedMesh](RotatedMesh.lean) |
| [StepCochainClass.lean](StepCochainClass.lean) | [<code>gather</code>](StepCochainClass.lean#L17) | [<code>exchange</code>](StepCochainClass.lean#L131) | [StepCochains](StepCochains.lean) |
| [ThickGraph.lean](ThickGraph.lean) | [<code>linkedForm</code>](ThickGraph.lean#L15) | [<code>signedSize_le</code>](ThickGraph.lean#L52) | [StepCochainClass](StepCochainClass.lean) |
| [Main.lean](Main.lean) | — | [<code>signedSize_eq</code>](Main.lean#L38) | [ThickGraph](ThickGraph.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellDecomposition | 4 | [CellDecomposition/Weights](../CellDecomposition/Weights.lean) → [IntersectionNumber/Locality](Locality.lean) |
| Curves | 3 | [FlatModuleNumbers/Linearity](../Curves/FlatModuleNumbers/Linearity.lean) → [IntersectionNumber/Main](Main.lean) |
| IntersectionForm | 1 | [IntersectionForm/Colourings](../IntersectionForm/Colourings.lean) → [IntersectionNumber/StepCochains](StepCochains.lean) |
| Product | 1 | [Product/FlatModuleNumber](../Product/FlatModuleNumber.lean) → [IntersectionNumber/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Isogeny | 1 | [IntersectionNumber/ThickGraph](ThickGraph.lean) → [LeadingTerm/Main](../Isogeny/LeadingTerm/Main.lean) |
| Picard | 1 | [IntersectionNumber/Main](Main.lean) → [Invariants/SignedSum](../../Picard/WildClass/Trees/Invariants/SignedSum.lean) |
