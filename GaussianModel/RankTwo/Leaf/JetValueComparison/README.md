# Jet Value Comparison

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.RankTwo.Leaf.JetValueComparison</code>

**Scope.** 14 local files, 17 Lean files including subdirectories, 2,479 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 34 def, 4 structure, 2 instance, 258 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Leaf/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[JetValueComparison/Main](Main.lean) → [Leaf/Main](../Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_spot_add_spot_eq`

In this directory, [JetValueComparison.RotationDensity](RotationDensity.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace j : \mathbb{N} \rbrace$

- $( l : i \lt j )$

- $( l^{\prime} : j \lt d )$

The conclusion is

$$
\exists k \in \mathsf{Ico} \thinspace 1 \thinspace d , \mathsf{spot} \thinspace d \thinspace j + \mathsf{spot} \thinspace d \thinspace k = \mathsf{spot} \thinspace d \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_spot_add_spot_eq
    {i j : ℕ}
    (l : i < j)
    (l' : j < d) :
    ∃ k ∈ Ico 1 d, spot d j + spot d k = spot d i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantFunctions"]
    m1["RotationDensity"]
    m2["OrderIdeal"]
    m3["RotationAtom"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[JetValueComparison.InvariantFunctions](InvariantFunctions.lean) · [JetValueComparison.RotationDensity](RotationDensity.lean) · [Units.OrderIdeal](Units/OrderIdeal.lean) · [JetValueComparison.RotationAtom](RotationAtom.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Units](Units/README.md) | 3 | [<code>rk_le_shift</code>](Units/IdealDegrees.lean#L98) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialProducts.lean](PolynomialProducts.lean) | [<code>IsIdeal</code>](PolynomialProducts.lean#L38) | [<code>IsIdeal.excess_inf_sup_zeros_le</code>](PolynomialProducts.lean#L114) | [Heights/Defs](../Heights/Defs.lean) |
| [LengthInequalities.lean](LengthInequalities.lean) | [<code>Lowers</code>](LengthInequalities.lean#L11) | [<code>tendsto_saturate</code>](LengthInequalities.lean#L223) | [Jensen/Basic](../Jensen/Basic.lean) |
| [OrderHeightBoundShort.lean](OrderHeightBoundShort.lean) | [<code>mean</code>](OrderHeightBoundShort.lean#L14) | [<code>mean_loss</code>](OrderHeightBoundShort.lean#L211) | [LengthInequalities](LengthInequalities.lean) |
| [PolynomialValues.lean](PolynomialValues.lean) | — | [<code>mul_len_ideal</code>](PolynomialValues.lean#L129) | [LengthInequalities](LengthInequalities.lean) |
| [SectionOrders.lean](SectionOrders.lean) | [<code>View</code>](SectionOrders.lean#L11) | [<code>lack_chain</code>](SectionOrders.lean#L173) | [PolynomialValues](PolynomialValues.lean) |
| [FunctionsWithJets.lean](FunctionsWithJets.lean) | [<code>Sys</code>](FunctionsWithJets.lean#L44) | [<code>exists_label</code>](FunctionsWithJets.lean#L127) | [SectionOrders](SectionOrders.lean) |
| [BoundedOrderComparison.lean](BoundedOrderComparison.lean) | [<code>any</code>](BoundedOrderComparison.lean#L37) | [<code>eventually_gap_le</code>](BoundedOrderComparison.lean#L145) | [FunctionsWithJets](FunctionsWithJets.lean) |
| [InvariantFunctions.lean](InvariantFunctions.lean) | [<code>Invariant</code>](InvariantFunctions.lean#L14) | [<code>eventually_mean_gap</code>](InvariantFunctions.lean#L149) | [BoundedOrderComparison](BoundedOrderComparison.lean) |
| [RotationDensity.lean](RotationDensity.lean) | [<code>Label</code>](RotationDensity.lean#L29) | [<code>follows</code>](RotationDensity.lean#L119) | [InvariantFunctions](InvariantFunctions.lean) |
| [RotationAtom.lean](RotationAtom.lean) | [<code>Stage.far</code>](RotationAtom.lean#L113) | [<code>exists_atom</code>](RotationAtom.lean#L130) | [RotationDensity](RotationDensity.lean) |
| [Origin.lean](Origin.lean) | [<code>Aligned</code>](Origin.lean#L116) | [<code>exists_aligned</code>](Origin.lean#L119) | [RotationAtom](RotationAtom.lean) |
| [FreeJets.lean](FreeJets.lean) | — | [<code>linked</code>](FreeJets.lean#L61) | [Origin](Origin.lean) |
| [Units.lean](Units.lean) | [<code>polys</code>](Units.lean#L15) | [<code>Aligned.units</code>](Units.lean#L166) | [Origin](Origin.lean) |
| [Main.lean](Main.lean) | — | — | [Units](Units.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Weights/Measure](../../Foundations/Weights/Measure.lean) → [JetValueComparison/OrderHeightBoundShort](OrderHeightBoundShort.lean) |
| Heights | 4 | [Heights/NormalBasisApproximation](../Heights/NormalBasisApproximation.lean) → [JetValueComparison/Main](Main.lean) |
| Jensen | 3 | [Jensen/Degree](../Jensen/Degree.lean) → [JetValueComparison/OrderHeightBoundShort](OrderHeightBoundShort.lean) |
| MaassForms | 1 | [RichFields/CompleteLattice](../../../MaassForms/RichFields/CompleteLattice.lean) → [Units/SubsystemProportion](Units/SubsystemProportion.lean) |
| Tube | 1 | [Tube/Product](../Tube/Product.lean) → [JetValueComparison/FunctionsWithJets](FunctionsWithJets.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [JetValueComparison/LengthInequalities](LengthInequalities.lean) → [TightSplitting/NarrowFactorCorrection](../../../SteinbergForms/Canonical/Purity/TightSplitting/NarrowFactorCorrection.lean) |
| Main.lean | 1 | [JetValueComparison/Main](Main.lean) → [Leaf/Main](../Main.lean) |
