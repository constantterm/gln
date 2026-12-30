# Classes

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Classes</code>

**Scope.** 7 local files, 36 Lean files including subdirectories, 5,095 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 82 def, 26 structure, 2 class, 18 abbrev, 9 instance, 667 theorem.

## Reading path

One exit from this directory is [Invariance/EffectiveClasses](Invariance/EffectiveClasses.lean), imported by [HybridCorrelationCriterion/ProductOfSurfaces/FamilyMaps](../../RankTwo/HybridCorrelationCriterion/ProductOfSurfaces/FamilyMaps.lean). Follow that import in reverse to see the surrounding argument.

[Invariance/EffectiveClasses](Invariance/EffectiveClasses.lean) → [ProductOfSurfaces/FamilyMaps](../../RankTwo/HybridCorrelationCriterion/ProductOfSurfaces/FamilyMaps.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `zero`

In this directory, [Classes.FixedCorrespondences](FixedCorrespondences.lean#L65) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \le a \to 0 \le b \to \mathsf{Nef} \thinspace a \thinspace b \thinspace ( 0 : \mathsf{Corr} \thinspace C \thinspace C^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero :
    0 ≤ a → 0 ≤ b → Nef a b (0 : Corr C C')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["FixedCorrespondences"]
    m2["Defs"]
    m3["Product"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RichFields.Basic](../RichFields/Basic.lean) · [Classes.FixedCorrespondences](FixedCorrespondences.lean) · [Curve.Defs](../Curve/Defs.lean) · [Classes.Product](Product.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FixedSystems](FixedSystems/README.md) | 2 | [<code>Fixed.exists_smul</code>](FixedSystems/Degree.lean#L156) |
| [Hull](Hull/README.md) | 12 | [<code>tendsto_hull_pow</code>](Hull/StableHulls.lean#L195) |
| [Invariance](Invariance/README.md) | 11 | [<code>eventually_effective</code>](Invariance/EffectiveClasses.lean#L113) |
| [Product](Product/README.md) | 4 | [<code>IsSubproduct.hom_sys</code>](Product/Hom.lean#L139) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HallLemma.lean](HallLemma.lean) | [<code>Conditions</code>](HallLemma.lean#L13) | [<code>exists_good</code>](HallLemma.lean#L136) | [Sites/Main](../../Foundations/Sites/Main.lean) |
| [FixedCorrespondences.lean](FixedCorrespondences.lean) | [<code>AnyCurve</code>](FixedCorrespondences.lean#L9) | [<code>mulRight_apply</code>](FixedCorrespondences.lean#L209) | [Curve/Defs](../Curve/Defs.lean) |
| [SubspacePairHulls.lean](SubspacePairHulls.lean) | [<code>Test</code>](SubspacePairHulls.lean#L53) | [<code>test_pack</code>](SubspacePairHulls.lean#L112) | [Hull/Product](../Variety/Hull/Product.lean) |
| [Product.lean](Product.lean) | [<code>Axis</code>](Product.lean#L10) | [<code>const_le</code>](Product.lean#L137) | [FixedCorrespondences](FixedCorrespondences.lean) |
| [HilbertFunction.lean](HilbertFunction.lean) | [<code>Fixed</code>](HilbertFunction.lean#L42) | [<code>frame_width</code>](HilbertFunction.lean#L56) | [Product](Product.lean) |
| [Height.lean](Height.lean) | [<code>Height.IsVar</code>](Height.lean#L12) | [<code>isVar</code>](Height.lean#L36) | [HilbertFunction](HilbertFunction.lean) |
| [Variety.lean](Variety.lean) | [<code>Products</code>](Variety.lean#L24) | [<code>variety_family</code>](Variety.lean#L68) | [Hull/Absorption](Hull/Absorption.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 19 | [Roof/Main](../Variety/Roof/Main.lean) → [Invariance/EffectiveClasses](Invariance/EffectiveClasses.lean) |
| RichFields | 9 | [RichFields/Complement](../RichFields/Complement.lean) → [Classes/SubspacePairHulls](SubspacePairHulls.lean) |
| Curve | 6 | [Curve/Ideals](../Curve/Ideals.lean) → [Invariance/CellImages](Invariance/CellImages.lean) |
| Foundations | 2 | [Sites/Main](../../Foundations/Sites/Main.lean) → [Classes/HallLemma](HallLemma.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [Invariance/EffectiveClasses](Invariance/EffectiveClasses.lean) → [ProductOfSurfaces/FamilyMaps](../../RankTwo/HybridCorrelationCriterion/ProductOfSurfaces/FamilyMaps.lean) |
| FormsAsCovers | 1 | [Product/Basic](Product/Basic.lean) → [GaussPoints/Constants](../../FormsAsCovers/ShtukaSquare/GaussPoints/Constants.lean) |
