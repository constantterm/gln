# Poincare Duality

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.PoincareDuality</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 5,777 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 24 def, 5 structure, 11 abbrev, 10 instance, 398 theorem.

## Reading path

One exit from this directory is [OffDiagonal](OffDiagonal.lean), imported by [AllFields/NormalCone/ZeroSection](../../../../Results/AllFields/NormalCone/ZeroSection.lean). Follow that import in reverse to see the surrounding argument.

[PoincareDuality/OffDiagonal](OffDiagonal.lean) → [NormalCone/ZeroSection](../../../../Results/AllFields/NormalCone/ZeroSection.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_tri_iff`

In this directory, [PoincareDuality.OffDiagonal](OffDiagonal.lean#L213) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathsf{Tri} \thinspace J \thinspace K \thinspace P )$

The conclusion is

$$
\mathsf{IsSub} \thinspace T \thinspace R . a \leftrightarrow \mathsf{IsRes} \thinspace T \thinspace R . b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_tri_iff
    (R : Tri J K P) :
    IsSub T R.a ↔ IsRes T R.b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CartesianVanishing"]
    m1["OffDiagonal"]
    m2["Defs"]
    m3["InductionLemmas"]
    m4["ClopenPoints"]
    m5["ZeroSection"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PoincareDuality.CartesianVanishing](CartesianVanishing.lean) · [PoincareDuality.OffDiagonal](OffDiagonal.lean) · [PoincareDuality.Defs](Defs.lean) · [PoincareDuality.InductionLemmas](InductionLemmas.lean) · [PoincareDuality.ClopenPoints](ClopenPoints.lean) · [NormalCone.ZeroSection](../../../../Results/AllFields/NormalCone/ZeroSection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineLineShriek.lean](AffineLineShriek.lean) | [<code>ShriekPushforward</code>](AffineLineShriek.lean#L6) | — | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [CoordinateIndependence.lean](CoordinateIndependence.lean) | — | [<code>exists_one_add_mulVec_eq</code>](CoordinateIndependence.lean#L68) | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [Defs.lean](Defs.lean) | [<code>Prim</code>](Defs.lean#L8) | [<code>gal_lift</code>](Defs.lean#L264) | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) |
| [CartesianVanishing.lean](CartesianVanishing.lean) | — | [<code>res_isLE_zero</code>](CartesianVanishing.lean#L67) | [Foundations/ProjectiveObjects](../Foundations/ProjectiveObjects.lean) |
| [CartesianBounds.lean](CartesianBounds.lean) | — | [<code>isPush_of_isCartesianOfDegree_id</code>](CartesianBounds.lean#L258) | [Defs](Defs.lean) |
| [InductionLemmas.lean](InductionLemmas.lean) | — | [<code>ind_isRes_id</code>](InductionLemmas.lean#L48) | [Defs](Defs.lean) |
| [ExtensionByZeroMaps.lean](ExtensionByZeroMaps.lean) | [<code>IsKap</code>](ExtensionByZeroMaps.lean#L16) | [<code>bijective_comp_of_isKap_of_vanOn</code>](ExtensionByZeroMaps.lean#L101) | [Pushforward/ExtensionByZero](../Pushforward/ExtensionByZero.lean) |
| [ArrowCategory.lean](ArrowCategory.lean) | [<code>schemeComplexPair</code>](ArrowCategory.lean#L8) | [<code>cpt_isRes_push</code>](ArrowCategory.lean#L100) | [CartesianBounds](CartesianBounds.lean) |
| [OffDiagonal.lean](OffDiagonal.lean) | [<code>zeroSetRestrictionSteps</code>](OffDiagonal.lean#L516) | [<code>ind_uniq</code>](OffDiagonal.lean#L1562) | [InductionLemmas](InductionLemmas.lean) |
| [ClopenPoints.lean](ClopenPoints.lean) | [<code>extensionByZeroPushData</code>](ClopenPoints.lean#L1253) | [<code>vanOn_extensionByZero_compl_range</code>](ClopenPoints.lean#L1370) | [OffDiagonal](OffDiagonal.lean) |
| [SelfInjectivity.lean](SelfInjectivity.lean) | [<code>isPerfectPairingFor</code>](SelfInjectivity.lean#L113) | [<code>cpt_perf_pt</code>](SelfInjectivity.lean#L230) | [ArrowCategory](ArrowCategory.lean) |
| [EtaleTransfer.lean](EtaleTransfer.lean) | [<code>transferredTrace</code>](EtaleTransfer.lean#L29) | [<code>pd1_norm_core</code>](EtaleTransfer.lean#L106) | [ClopenPoints](ClopenPoints.lean) |
| [ZeroDual.lean](ZeroDual.lean) | — | [<code>exists_vanOn_subsingleton_cohomology_of_isExt0</code>](ZeroDual.lean#L119) | [ClopenPoints](ClopenPoints.lean) |
| [Main.lean](Main.lean) | [<code>fin_lin</code>](Main.lean#L261) | [<code>poincare_open'</code>](Main.lean#L1161) | [ClopenPoints](ClopenPoints.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 20 | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) → [PoincareDuality/ClopenPoints](ClopenPoints.lean) |
| Kummer | 4 | [Kummer/ExtendedKummerOperator](../Kummer/ExtendedKummerOperator.lean) → [PoincareDuality/EtaleTransfer](EtaleTransfer.lean) |
| ProperBaseChange | 4 | [ProperBaseChange/AffineSpace](../ProperBaseChange/AffineSpace.lean) → [PoincareDuality/ClopenPoints](ClopenPoints.lean) |
| Pushforward | 4 | [Pushforward/FiniteMorphisms](../Pushforward/FiniteMorphisms.lean) → [PoincareDuality/ClopenPoints](ClopenPoints.lean) |
| AffineLine | 1 | [AffineLine/ShriekVanishing](../AffineLine/ShriekVanishing.lean) → [PoincareDuality/Main](Main.lean) |

## Used outside by

119 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 56 | [PoincareDuality/OffDiagonal](OffDiagonal.lean) → [DelignePurity/WeakLefschetz](../../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/WeakLefschetz.lean) |
| AffineLine | 15 | [PoincareDuality/AffineLineShriek](AffineLineShriek.lean) → [AffineLine/ProjectiveLine](../AffineLine/ProjectiveLine.lean) |
| BlowupTowers | 9 | [PoincareDuality/CartesianBounds](CartesianBounds.lean) → [BlowupTowers/Hypothesis](../BlowupTowers/Hypothesis.lean) |
| Duality | 8 | [PoincareDuality/CartesianBounds](CartesianBounds.lean) → [Duality/WeakLefschetzOpen](../Duality/WeakLefschetzOpen.lean) |
| HeckeOperatorsOnStrata | 7 | [PoincareDuality/ArrowCategory](ArrowCategory.lean) → [HeckeOperatorsOnStrata/Localisation](../HeckeOperatorsOnStrata/Localisation.lean) |
