# Boundary

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.Boundary</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 573 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [Model](Model.lean), imported by [Purity/Model/Main](../Model/Main.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/Model](Model.lean) → [Model/Main](../Model/Main.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `blk_triv`

In this directory, [Boundary.Multivector](Multivector.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{loc} \thinspace v = 1 )$

- $( \chi : \mathsf{Chars} \thinspace G \thinspace C )$

The conclusion is

$$
\mathsf{blk} \thinspace \beta \thinspace \mathsf{loc} \thinspace \chi \thinspace v = \beta \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blk_triv
    (h : loc v = 1)
    (χ : Chars G C) :
    blk β loc χ v = β v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdentityTheorems"]
    m1["Multivector"]
    m2["WeightLemmas"]
    m3["Sections"]
    m4["LimitField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Boundary.IdentityTheorems](IdentityTheorems.lean) · [Boundary.Multivector](Multivector.lean) · [LinearMethod.WeightLemmas](../../WeightLemmas.lean) · [Blocks.Sections](../../Blocks/Sections.lean) · [Boundary.LimitField](LimitField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdentityTheorems.lean](IdentityTheorems.lean) | [<code>Tor</code>](IdentityTheorems.lean#L9) | [<code>scaled_zero</code>](IdentityTheorems.lean#L74) | [BoundaryRing/Annulus](../../BoundaryRing/Annulus.lean) |
| [GoodTwists.lean](GoodTwists.lean) | — | [<code>exists_good</code>](GoodTwists.lean#L18) | [Construction/MultivectorDefs](../../Multivectors/Construction/MultivectorDefs.lean) |
| [Multivector.lean](Multivector.lean) | [<code>Holds</code>](Multivector.lean#L15) | [<code>holds_of_cone</code>](Multivector.lean#L180) | [IdentityTheorems](IdentityTheorems.lean) |
| [LimitField.lean](LimitField.lean) | — | [<code>holds</code>](LimitField.lean#L46) | [Multivector](Multivector.lean) |
| [Model.lean](Model.lean) | — | [<code>boundary</code>](Model.lean#L32) | [LimitField](LimitField.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 3 | [Blocks/Density](../../Blocks/Density.lean) → [Boundary/Multivector](Multivector.lean) |
| Multivectors | 3 | [Construction/Statement](../../Multivectors/Construction/Statement.lean) → [Boundary/LimitField](LimitField.lean) |
| Model | 2 | [Model/ClassGroupTwists](../Model/ClassGroupTwists.lean) → [Boundary/Model](Model.lean) |
| BoundaryRing | 1 | [BoundaryRing/Annulus](../../BoundaryRing/Annulus.lean) → [Boundary/IdentityTheorems](IdentityTheorems.lean) |
| Families | 1 | [Scalars/Sharpness](../../Families/Scalars/Sharpness.lean) → [Boundary/LimitField](LimitField.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 2 | [Boundary/GoodTwists](GoodTwists.lean) → [Model/HolomorphyChart](../Model/HolomorphyChart.lean) |
| Multivectors | 1 | [Boundary/IdentityTheorems](IdentityTheorems.lean) → [BalancedPairs/BlochKatoExponential](../../Multivectors/BalancedPairs/BlochKatoExponential.lean) |
