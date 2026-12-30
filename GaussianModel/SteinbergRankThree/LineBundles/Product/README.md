# Product

[Project guide](../../../../README.md) · [Up to LineBundles](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Product</code>

**Scope.** 14 local files, 92 Lean files including subdirectories, 10,812 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 230 def, 53 structure, 5 class, 21 abbrev, 59 instance, 1,245 theorem.

## Reading path

One exit from this directory is [Exactness](Exactness.lean), imported by [Isogeny/Twist/Main](../Isogeny/Twist/Main.lean). Follow that import in reverse to see the surrounding argument.

[Product/Exactness](Exactness.lean) → [Twist/Main](../Isogeny/Twist/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_solutions`

In this directory, [Product.GradedModuleOfWeight](GradedModuleOfWeight.lean#L53) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
x \in X . \mathsf{solutions} \leftrightarrow \forall a \thinspace b , X . \mathsf{eqn} \thinspace a \thinspace b \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_solutions :
    x ∈ X.solutions ↔ ∀ a b, X.eqn a b x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsogenyTwist"]
    m1["GradedModuleOfWeight"]
    m2["GradedModules"]
    m3["Main"]
    m4["Flatness"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Product.IsogenyTwist](IsogenyTwist.lean) · [Product.GradedModuleOfWeight](GradedModuleOfWeight.lean) · [Product.GradedModules](GradedModules.lean) · [CellDecomposition.Main](../CellDecomposition/Main.lean) · [Product.Flatness](Flatness.lean) · [TestIdeals.Defs](TestIdeals/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Kunneth](Kunneth/README.md) | 11 | [<code>stableOff_lat</code>](Kunneth/LatticeGenerators.lean#L138) |
| [Length](Length/README.md) | 11 | [<code>Shallow.relLength_ne_top</code>](Length/Interiors.lean#L180) |
| [Odometer](Odometer/README.md) | 5 | [<code>Apart.realModuleDim_sections_pi</code>](Odometer/DimensionMultiplicative.lean#L97) |
| [Permutation](Permutation/README.md) | 7 | [<code>pi_apply</code>](Permutation/Defs.lean#L43) |
| [Signs](Signs/README.md) | 5 | [<code>_root_.SteinbergRankThree.Isogeny.TwistData₂.hasDegree</code>](Signs/PencilDegree.lean#L112) |
| [TestIdeals](TestIdeals/README.md) | 27 | [<code>rank_eq</code>](TestIdeals/LatticeSaturation.lean#L94) |
| [ThetaKoszul](ThetaKoszul/README.md) | 12 | [<code>IsTorus</code>](ThetaKoszul/Defs.lean#L26) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integers.lean](Integers.lean) | [<code>UnitBallSubring₆</code>](Integers.lean#L11) | [<code>mem_openSpan</code>](Integers.lean#L31) | [Adic/OperatorNorm](../../Adic/OperatorNorm.lean) |
| [TateCurve.lean](TateCurve.lean) | [<code>TatePeriod</code>](TateCurve.lean#L10) | [<code>ample</code>](TateCurve.lean#L186) | [Lamination/Defs](../../Lamination/Defs.lean) |
| [HalfSpacesTori.lean](HalfSpacesTori.lean) | [<code>LeafOf</code>](HalfSpacesTori.lean#L11) | [<code>polar_ω</code>](HalfSpacesTori.lean#L102) | [TateCurve](TateCurve.lean) |
| [ThetaFunctions.lean](ThetaFunctions.lean) | [<code>IsGaussian</code>](ThetaFunctions.lean#L12) | — | [TateCurve](TateCurve.lean) |
| [WeightLattice.lean](WeightLattice.lean) | [<code>Close</code>](WeightLattice.lean#L12) | [<code>Label.mem_lat</code>](WeightLattice.lean#L30) | [Integers](Integers.lean) |
| [IsogenyTwist.lean](IsogenyTwist.lean) | [<code>Symbol</code>](IsogenyTwist.lean#L12) | — | [ThetaKoszul/Defs](ThetaKoszul/Defs.lean) |
| [Exactness.lean](Exactness.lean) | [<code>Twist.Setup.ExactOn</code>](Exactness.lean#L14) | — | [IsogenyTwist](IsogenyTwist.lean) |
| [GradedModules.lean](GradedModules.lean) | [<code>Pieces</code>](GradedModules.lean#L16) | [<code>Flat.size_map</code>](GradedModules.lean#L199) | [ThetaKoszul/Main](ThetaKoszul/Main.lean) |
| [FlatModuleNumber.lean](FlatModuleNumber.lean) | [<code>Lattices</code>](FlatModuleNumber.lean#L87) | [<code>size_tensor</code>](FlatModuleNumber.lean#L168) | [GradedModules](GradedModules.lean) |
| [GradedModuleOfWeight.lean](GradedModuleOfWeight.lean) | [<code>Central</code>](GradedModuleOfWeight.lean#L100) | [<code>exact</code>](GradedModuleOfWeight.lean#L247) | [GradedModules](GradedModules.lean) |
| [Flatness.lean](Flatness.lean) | [<code>tori</code>](Flatness.lean#L23) | [<code>flat</code>](Flatness.lean#L135) | [GradedModuleOfWeight](GradedModuleOfWeight.lean) |
| [SaturatedSums.lean](SaturatedSums.lean) | — | [<code>size_cube</code>](SaturatedSums.lean#L63) | [TestIdeals/GradedSubmoduleLattice](TestIdeals/GradedSubmoduleLattice.lean) |
| [TwistedKunneth.lean](TwistedKunneth.lean) | [<code>IsTensor</code>](TwistedKunneth.lean#L43) | [<code>IsProduct.IsTensor.twist</code>](TwistedKunneth.lean#L133) | [Flatness](Flatness.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | [<code>Above</code>](Multiplicativity.lean#L22) | [<code>number_copy</code>](Multiplicativity.lean#L110) | [TwistedKunneth](TwistedKunneth.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 34 | [RegularModules/Defs](../../Lamination/ExactSequences/RegularModules/Defs.lean) → [ThetaKoszul/Defs](ThetaKoszul/Defs.lean) |
| CellDecomposition | 7 | [CellDecomposition/Powers](../CellDecomposition/Powers.lean) → [Product/IsogenyTwist](IsogenyTwist.lean) |
| IntersectionForm | 7 | [FlatGraphs/Basic](../IntersectionForm/FlatGraphs/Basic.lean) → [TestIdeals/UntwistedLattices](TestIdeals/UntwistedLattices.lean) |
| Curves | 4 | [FlatModuleNumbers/Defs](../Curves/FlatModuleNumbers/Defs.lean) → [Product/GradedModules](GradedModules.lean) |
| Adic | 3 | [Adic/Douglas](../../Adic/Douglas.lean) → [Length/Defs](Length/Defs.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Isogeny | 16 | [Product/Exactness](Exactness.lean) → [Twist/Main](../Isogeny/Twist/Main.lean) |
| Picard | 9 | [Odometer/DimensionMultiplicative](Odometer/DimensionMultiplicative.lean) → [Trees/FullFrames](../../Picard/WildClass/Trees/FullFrames.lean) |
| IntersectionForm | 6 | [TestIdeals/TwistedModule](TestIdeals/TwistedModule.lean) → [Quotient/ForestDimension](../IntersectionForm/Quotient/ForestDimension.lean) |
| SteinbergForms | 4 | [Odometer/DimensionMultiplicative](Odometer/DimensionMultiplicative.lean) → [ScalarSections/ScalarOperators](../../../SteinbergForms/Frames/ScalarSections/ScalarOperators.lean) |
| WildField | 4 | [TestIdeals/LatticeSaturation](TestIdeals/LatticeSaturation.lean) → [WildField/WildCurveValues](../WildField/WildCurveValues.lean) |
