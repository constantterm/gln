# Almost Isometry

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.AlmostIsometry</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 333 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 35 theorem.

## Reading path

One exit from this directory is [Estimate](Estimate.lean), imported by [WittJets/LiouvillePoints/Locality](../../WittJets/LiouvillePoints/Locality.lean). Follow that import in reverse to see the surrounding argument.

[AlmostIsometry/Estimate](Estimate.lean) → [LiouvillePoints/Locality](../../WittJets/LiouvillePoints/Locality.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ζ_mem`

In this directory, [AlmostIsometry.Estimate](Estimate.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z : \sigma \to \mathsf{IntVariableSeq} \rbrace$

- $( h : \mathsf{Fam} \thinspace R \thinspace Z )$

$$
( t : \mathbb{R}_{\ge 0} )
$$

- $( \alpha : \sigma )$

The conclusion is

$$
W . \zeta \thinspace t \thinspace ( Z \thinspace \alpha ) \in \mathsf{Set} . \mathsf{range} \thinspace ( W . K \thinspace Z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ζ_mem
    {Z : σ → IntVariableSeq}
    (h : Fam R Z)
    (t : ℝ≥0)
    (α : σ) :
    W.ζ t (Z α) ∈ Set.range (W.K Z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Variables"]
    m1["Estimate"]
    m2["LimitSpace.Locality"]
    m3["LiouvillePoints.Locality"]
    m4["CongruentVariables"]
    m5["NearbyPoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AlmostIsometry.Variables](Variables.lean) · [AlmostIsometry.Estimate](Estimate.lean) · [LimitSpace.Locality](../LimitSpace/Locality.lean) · [LiouvillePoints.Locality](../../WittJets/LiouvillePoints/Locality.lean) · [LimitSpace.CongruentVariables](../LimitSpace/CongruentVariables.lean) · [CongruentVariables.NearbyPoints](../../WittJets/LiouvillePoints/CongruentVariables/NearbyPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variables.lean](Variables.lean) | [<code>rung</code>](Variables.lean#L75) | [<code>below_quot</code>](Variables.lean#L154) | [LimitSpace/FlatCones](../LimitSpace/FlatCones.lean) |
| [Estimate.lean](Estimate.lean) | [<code>IsoData</code>](Estimate.lean#L65) | [<code>cancel_copies</code>](Estimate.lean#L139) | [Variables](Variables.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 2 | [LimitSpace/Locality](../LimitSpace/Locality.lean) → [AlmostIsometry/Estimate](Estimate.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 3 | [AlmostIsometry/Estimate](Estimate.lean) → [LiouvillePoints/Locality](../../WittJets/LiouvillePoints/Locality.lean) |
| LimitSpace | 1 | [AlmostIsometry/Estimate](Estimate.lean) → [LimitSpace/CongruentVariables](../LimitSpace/CongruentVariables.lean) |
