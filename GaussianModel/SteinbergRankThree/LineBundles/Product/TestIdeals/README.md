# Test Ideals

[Project guide](../../../../../README.md) · [Up to Product](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Product.TestIdeals</code>

**Scope.** 16 local files, 27 Lean files including subdirectories, 2,677 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 59 def, 12 structure, 1 class, 14 abbrev, 5 instance, 249 theorem.

## Reading path

One exit from this directory is [LatticeSaturation](LatticeSaturation.lean), imported by [LineBundles/WildField/WildCurveValues](../../WildField/WildCurveValues.lean). Follow that import in reverse to see the surrounding argument.

[TestIdeals/LatticeSaturation](LatticeSaturation.lean) → [WildField/WildCurveValues](../../WildField/WildCurveValues.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_def`

In this directory, [TestIdeals.GradedSubmoduleLattice](GradedSubmoduleLattice.lean#L25) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
A \le B \leftrightarrow \forall a , A . \mathsf{obj} \thinspace a \le B . \mathsf{obj} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_def :
    A ≤ B ↔ ∀ a, A.obj a ≤ B.obj a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatModuleNumber"]
    m1["GradedSubmoduleLattice"]
    m2["SaturatedSums"]
    m3["Flatness"]
    m4["CommensurableLattices"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Product.FlatModuleNumber](../FlatModuleNumber.lean) · [TestIdeals.GradedSubmoduleLattice](GradedSubmoduleLattice.lean) · [Product.SaturatedSums](../SaturatedSums.lean) · [Product.Flatness](../Flatness.lean) · [TestIdeals.CommensurableLattices](CommensurableLattices.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Distributive](Distributive/README.md) | 5 | [<code>saturated</code>](Distributive/ForestLattices.lean#L59) |
| [Numbers](Numbers/README.md) | 3 | [<code>Grove.number_bare_pos</code>](Numbers/Positivity.lean#L23) |
| [Subspaces](Subspaces/README.md) | 3 | [<code>exists_apart</code>](Subspaces/Lemmas.lean#L101) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TropicalDegreeLattices.lean](TropicalDegreeLattices.lean) | [<code>twists</code>](TropicalDegreeLattices.lean#L12) | — | [Product/IsogenyTwist](../IsogenyTwist.lean) |
| [GradedSubmoduleLattice.lean](GradedSubmoduleLattice.lean) | [<code>Saturated</code>](GradedSubmoduleLattice.lean#L30) | [<code>obj_bot</code>](GradedSubmoduleLattice.lean#L28) | [Product/FlatModuleNumber](../FlatModuleNumber.lean) |
| [Defs.lean](Defs.lean) | [<code>Sound</code>](Defs.lean#L36) | [<code>apart_all</code>](Defs.lean#L81) | [Product/GradedModuleOfWeight](../GradedModuleOfWeight.lean) |
| [Forest.lean](Forest.lean) | [<code>ThickGraphForest</code>](Forest.lean#L23) | [<code>sums_induction</code>](Forest.lean#L12) | [Defs](Defs.lean) |
| [WideSheaves.lean](WideSheaves.lean) | — | [<code>Twist.Stage.Row.slow</code>](WideSheaves.lean#L86) | [Defs](Defs.lean) |
| [CommensurableLattices.lean](CommensurableLattices.lean) | [<code>Within</code>](CommensurableLattices.lean#L21) | [<code>rank_eq</code>](CommensurableLattices.lean#L105) | [Product/SaturatedSums](../SaturatedSums.lean) |
| [UntwistedLattices.lean](UntwistedLattices.lean) | [<code>_root_.SteinbergRankThree.Lam.Label.IsFamily</code>](UntwistedLattices.lean#L55) | [<code>isFamily</code>](UntwistedLattices.lean#L101) | [Forest](Forest.lean) |
| [Code.lean](Code.lean) | [<code>encode</code>](Code.lean#L15) | [<code>symbol_sec</code>](Code.lean#L57) | [Product/Multiplicativity](../Multiplicativity.lean) |
| [Coding.lean](Coding.lean) | [<code>IsTest</code>](Coding.lean#L56) | [<code>top_within</code>](Coding.lean#L165) | [Code](Code.lean) |
| [Generation.lean](Generation.lean) | [<code>IsPower</code>](Generation.lean#L66) | [<code>left_le</code>](Generation.lean#L145) | [Coding](Coding.lean) |
| [Distributive.lean](Distributive.lean) | — | [<code>saturated</code>](Distributive.lean#L98) | [WideSheaves](WideSheaves.lean) |
| [TwistedModule.lean](TwistedModule.lean) | [<code>sum</code>](TwistedModule.lean#L18) | [<code>rank_union</code>](TwistedModule.lean#L102) | [Distributive](Distributive.lean) |
| [BaseDegree.lean](BaseDegree.lean) | — | [<code>Twist.Stage.Row.lattices_margin_eq_lat</code>](BaseDegree.lean#L84) | [Generation](Generation.lean) |
| [CommonModule.lean](CommonModule.lean) | [<code>Stand</code>](CommonModule.lean#L35) | [<code>span_within</code>](CommonModule.lean#L148) | [TwistedModule](TwistedModule.lean) |
| [LatticeSaturation.lean](LatticeSaturation.lean) | [<code>tori</code>](LatticeSaturation.lean#L42) | [<code>rank_eq</code>](LatticeSaturation.lean#L94) | [CommonModule](CommonModule.lean) |
| [Main.lean](Main.lean) | [<code>testNumber</code>](Main.lean#L12) | [<code>Grove.testNumber_eq</code>](Main.lean#L15) | [LatticeSaturation](LatticeSaturation.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionForm | 6 | [FlatGraphs/Basic](../../IntersectionForm/FlatGraphs/Basic.lean) → [TestIdeals/UntwistedLattices](UntwistedLattices.lean) |
| Lamination | 6 | [Diagonals/Defs](../../../Lamination/Diagonals/Defs.lean) → [TestIdeals/Defs](Defs.lean) |
| Kunneth | 3 | [Kunneth/Bipartitions](../Kunneth/Bipartitions.lean) → [TestIdeals/Defs](Defs.lean) |
| Permutation | 3 | [Permutation/Defs](../Permutation/Defs.lean) → [TestIdeals/Defs](Defs.lean) |
| Flatness.lean | 2 | [Product/Flatness](../Flatness.lean) → [TestIdeals/UntwistedLattices](UntwistedLattices.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 4 | [TestIdeals/Main](Main.lean) → [Trees/BundleLattices](../../../Picard/WildClass/Trees/BundleLattices.lean) |
| WildField | 3 | [TestIdeals/LatticeSaturation](LatticeSaturation.lean) → [WildField/WildCurveValues](../../WildField/WildCurveValues.lean) |
| IntersectionForm | 2 | [TestIdeals/TwistedModule](TwistedModule.lean) → [Quotient/ForestDimension](../../IntersectionForm/Quotient/ForestDimension.lean) |
| Isogeny | 2 | [TestIdeals/TwistedModule](TwistedModule.lean) → [LeadingTerm/Kunneth](../../Isogeny/LeadingTerm/Kunneth.lean) |
| Signs | 2 | [TestIdeals/Defs](Defs.lean) → [Signs/TwistedSectionDimensions](../Signs/TwistedSectionDimensions.lean) |
