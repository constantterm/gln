# Large

[Project guide](../../../../README.md) · [Up to Module](../README.md)

<code>GaussianModel.Ramanujan.Module.Large</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,475 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 117 def, 17 structure, 1 class, 35 abbrev, 78 instance, 371 theorem.

## Reading path

One exit from this directory is [OrdinaryCohomology](OrdinaryCohomology.lean), imported by [Pairing/FlatModules/FlatExtension](../../Pairing/FlatModules/FlatExtension.lean). Follow that import in reverse to see the surrounding argument.

[Large/OrdinaryCohomology](OrdinaryCohomology.lean) → [FlatModules/FlatExtension](../../Pairing/FlatModules/FlatExtension.lean) → … 7 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isZero_q`

In this directory, [Large.SerreQuotient](SerreQuotient.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : A \rbrace$

The conclusion is

$$
\mathsf{IsZero} \thinspace ( ( q \thinspace P ) . \mathsf{obj} \thinspace X ) \leftrightarrow P \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isZero_q
    {X : A} :
    IsZero ((q P).obj X) ↔ P X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Triangle"]
    m1["SerreQuotient"]
    m2["Cech"]
    m3["ExactSums"]
    m4["FiniteLengthModules"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Stability.Triangle](../../Stability/Triangle.lean) · [Large.SerreQuotient](SerreQuotient.lean) · [Large.Cech](Cech.lean) · [Large.ExactSums](ExactSums.lean) · [RationalHeart.FiniteLengthModules](../../../FormsAsCovers/GenericFibre/RationalHeart/FiniteLengthModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SerreQuotient.lean](SerreQuotient.lean) | [<code>Quot</code>](SerreQuotient.lean#L32) | [<code>IsoMod.map</code>](SerreQuotient.lean#L140) | [Stability/Triangle](../../Stability/Triangle.lean) |
| [ExactSums.lean](ExactSums.lean) | [<code>familyIso</code>](ExactSums.lean#L13) | [<code>isIso_Qh</code>](ExactSums.lean#L154) | [SerreQuotient](SerreQuotient.lean) |
| [GhostMapRank.lean](GhostMapRank.lean) | [<code>RankFn</code>](GhostMapRank.lean#L41) | [<code>imageLength_biproduct</code>](GhostMapRank.lean#L128) | [LengthCategory/ModuleLength](../../LengthCategory/ModuleLength.lean) |
| [AlgebraOverProjectiveSpace.lean](AlgebraOverProjectiveSpace.lean) | [<code>Axes</code>](AlgebraOverProjectiveSpace.lean#L14) | [<code>act_comp_one</code>](AlgebraOverProjectiveSpace.lean#L51) | [Sheaf/Abelian](../../Sheaf/Abelian.lean) |
| [ElementCriteria.lean](ElementCriteria.lean) | [<code>totPart</code>](ElementCriteria.lean#L12) | [<code>_root_.RamanujanBound.isSerreClass_of_exact</code>](ElementCriteria.lean#L104) | [AlgebraOverProjectiveSpace](AlgebraOverProjectiveSpace.lean) |
| [Affine.lean](Affine.lean) | [<code>Affine</code>](Affine.lean#L31) | [<code>exists_over</code>](Affine.lean#L115) | [AlgebraOverProjectiveSpace](AlgebraOverProjectiveSpace.lean) |
| [Localization.lean](Localization.lean) | [<code>Form</code>](Localization.lean#L13) | [<code>isZero_away</code>](Localization.lean#L177) | [ElementCriteria](ElementCriteria.lean) |
| [Cech.lean](Cech.lean) | [<code>Pointed</code>](Cech.lean#L37) | [<code>charts</code>](Cech.lean#L139) | [Localization](Localization.lean) |
| [Hypercohomology.lean](Hypercohomology.lean) | [<code>Sat</code>](Hypercohomology.lean#L66) | [<code>good_iff</code>](Hypercohomology.lean#L212) | [Cech](Cech.lean) |
| [Category.lean](Category.lean) | [<code>Short</code>](Category.lean#L178) | [<code>isTri_of_short</code>](Category.lean#L199) | [Hypercohomology](Hypercohomology.lean) |
| [LongExactSequence.lean](LongExactSequence.lean) | [<code>Delta</code>](LongExactSequence.lean#L12) | [<code>nearly_hull</code>](LongExactSequence.lean#L125) | [Hypercohomology](Hypercohomology.lean) |
| [CohomologyLength.lean](CohomologyLength.lean) | [<code>rankFn</code>](CohomologyLength.lean#L13) | [<code>cohomologyLength_of_good₂</code>](CohomologyLength.lean#L124) | [Category](Category.lean) |
| [DerivedFunctors.lean](DerivedFunctors.lean) | [<code>Model</code>](DerivedFunctors.lean#L18) | [<code>deriveMap_of</code>](DerivedFunctors.lean#L204) | [Category](Category.lean) |
| [DimensionShifting.lean](DimensionShifting.lean) | [<code>Hulls</code>](DimensionShifting.lean#L12) | [<code>nonempty_compare</code>](DimensionShifting.lean#L209) | [LongExactSequence](LongExactSequence.lean) |
| [Twist.lean](Twist.lean) | [<code>Tame</code>](Twist.lean#L19) | [<code>push_toTwist</code>](Twist.lean#L289) | [DerivedFunctors](DerivedFunctors.lean) |
| [OrdinaryCohomology.lean](OrdinaryCohomology.lean) | [<code>comparison</code>](OrdinaryCohomology.lean#L29) | [<code>cohomologyLength_of_good_degree</code>](OrdinaryCohomology.lean#L105) | [DimensionShifting](DimensionShifting.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Form.of</code>](Koszul.lean#L11) | [<code>isExt_pair</code>](Koszul.lean#L181) | [Twist](Twist.lean) |
| [CoordinatePowerRank.lean](CoordinatePowerRank.lean) | [<code>spread</code>](CoordinatePowerRank.lean#L15) | [<code>exists_cohomologyLength_le_hrank</code>](CoordinatePowerRank.lean#L83) | [Koszul](Koszul.lean) |
| [Sums.lean](Sums.lean) | — | [<code>cohomologyLength_prod_le</code>](Sums.lean#L145) | [Koszul](Koszul.lean) |
| [Size.lean](Size.lean) | [<code>finiteSupportSum</code>](Size.lean#L11) | [<code>Hom.esize_push</code>](Size.lean#L262) | [CoordinatePowerRank](CoordinatePowerRank.lean) |
| [Defs.lean](Defs.lean) | — | — | [Size](Size.lean) |
| [DirectImageOfTwist.lean](DirectImageOfTwist.lean) | [<code>Factors</code>](DirectImageOfTwist.lean#L12) | [<code>exists_built</code>](DirectImageOfTwist.lean#L113) | [Module/ProjectiveSpace](../ProjectiveSpace.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stability | 4 | [Stability/Triangle](../../Stability/Triangle.lean) → [Large/GhostMapRank](GhostMapRank.lean) |
| Variety | 4 | [CechCohomology/GoodDegrees](../../Variety/CechCohomology/GoodDegrees.lean) → [Large/DimensionShifting](DimensionShifting.lean) |
| Sheaf | 3 | [Sheaf/SaturatedModules](../../Sheaf/SaturatedModules.lean) → [Large/OrdinaryCohomology](OrdinaryCohomology.lean) |
| LengthCategory | 1 | [LengthCategory/ModuleLength](../../LengthCategory/ModuleLength.lean) → [Large/GhostMapRank](GhostMapRank.lean) |
| Pairing | 1 | [Pairing/LocallyNull](../../Pairing/LocallyNull.lean) → [Large/ElementCriteria](ElementCriteria.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 10 | [Large/Sums](Sums.lean) → [Complexes/Abelian](../../../Cohomology/Complexes/Abelian.lean) |
| FormsAsCovers | 9 | [Large/SerreQuotient](SerreQuotient.lean) → [RationalHeart/FiniteLengthModules](../../../FormsAsCovers/GenericFibre/RationalHeart/FiniteLengthModules.lean) |
| Pairing | 5 | [Large/OrdinaryCohomology](OrdinaryCohomology.lean) → [FlatModules/FlatExtension](../../Pairing/FlatModules/FlatExtension.lean) |
| Descent | 2 | [Large/OrdinaryCohomology](OrdinaryCohomology.lean) → [Descent/Main](../../Descent/Main.lean) |
| SteinbergForms | 2 | [Large/Koszul](Koszul.lean) → [Rounding/ProductSector](../../../SteinbergForms/Lifting/Rounding/ProductSector.lean) |
