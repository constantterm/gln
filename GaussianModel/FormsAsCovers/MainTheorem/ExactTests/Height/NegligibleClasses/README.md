# Negligible Classes

[Project guide](../../../../../../README.md) · [Up to Height](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.ExactTests.Height.NegligibleClasses</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,592 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 49 def, 3 structure, 8 abbrev, 3 instance, 182 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Height/MetricIndependence/EdgeFunctions](../MetricIndependence/EdgeFunctions.lean). Follow that import in reverse to see the surrounding argument.

[NegligibleClasses/Main](Main.lean) → [MetricIndependence/EdgeFunctions](../MetricIndependence/EdgeFunctions.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `of_eq_of`

In this directory, [NegligibleClasses.Complexification](Complexification.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \rbrace$

The conclusion is

$$
\mathsf{of} \thinspace K \thinspace a = \mathsf{of} \thinspace K \thinspace b \leftrightarrow a - b \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_eq_of
    {a b} :
    of K a = of K b ↔ a - b ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complexification"]
    m1["QuotientRing"]
    m2["GreenChainRule"]
    m0 --> m1
    m1 --> m2
```

[NegligibleClasses.Complexification](Complexification.lean) · [NegligibleClasses.QuotientRing](QuotientRing.lean) · [NegligibleClasses.GreenChainRule](GreenChainRule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complexification.lean](Complexification.lean) | [<code>ComplexifiedQuotient</code>](Complexification.lean#L9) | [<code>mul_star</code>](Complexification.lean#L70) | <code>Mathlib</code> |
| [ModerateGrowth.lean](ModerateGrowth.lean) | [<code>Slow</code>](ModerateGrowth.lean#L15) | [<code>exists_temperate</code>](ModerateGrowth.lean#L156) | [GroupContinuity/SmallConstantBounds](../../GroupContinuity/SmallConstantBounds.lean) |
| [ModerateCoordinates.lean](ModerateCoordinates.lean) | [<code>Scope</code>](ModerateCoordinates.lean#L22) | [<code>reals_growing</code>](ModerateCoordinates.lean#L152) | [ModerateGrowth](ModerateGrowth.lean) |
| [BoundedFamilies.lean](BoundedFamilies.lean) | [<code>theories</code>](BoundedFamilies.lean#L76) | [<code>exists_diagonal</code>](BoundedFamilies.lean#L170) | [ModerateCoordinates](ModerateCoordinates.lean) |
| [PointwiseVanishing.lean](PointwiseVanishing.lean) | — | [<code>nil_of_points</code>](PointwiseVanishing.lean#L146) | [BoundedFamilies](BoundedFamilies.lean) |
| [QuotientRing.lean](QuotientRing.lean) | [<code>null</code>](QuotientRing.lean#L16) | [<code>green_of</code>](QuotientRing.lean#L132) | [BoundedFamilies](BoundedFamilies.lean) |
| [GreenChainRule.lean](GreenChainRule.lean) | [<code>hess</code>](GreenChainRule.lean#L36) | [<code>isExp</code>](GreenChainRule.lean#L190) | [QuotientRing](QuotientRing.lean) |
| [ExponentialDichotomy.lean](ExponentialDichotomy.lean) | [<code>germ</code>](ExponentialDichotomy.lean#L37) | [<code>decides</code>](ExponentialDichotomy.lean#L127) | [GreenChainRule](GreenChainRule.lean) |
| [Reindexing.lean](Reindexing.lean) | [<code>Hom</code>](Reindexing.lean#L15) | [<code>cl_mul_of_res</code>](Reindexing.lean#L65) | [GreenChainRule](GreenChainRule.lean) |
| [ConstantPaths.lean](ConstantPaths.lean) | [<code>IsPath</code>](ConstantPaths.lean#L16) | [<code>eq_of_flows</code>](ConstantPaths.lean#L203) | [Reindexing](Reindexing.lean) |
| [Main.lean](Main.lean) | [<code>Tames</code>](Main.lean#L13) | [<code>exists_tames</code>](Main.lean#L19) | [ConstantPaths](ConstantPaths.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 2 | [Walls/Tubes](../../../../FormsAtInfinity/CuspFormClass/Walls/Tubes.lean) → [NegligibleClasses/PointwiseVanishing](PointwiseVanishing.lean) |
| Defs.lean | 1 | [Height/Defs](../Defs.lean) → [NegligibleClasses/GreenChainRule](GreenChainRule.lean) |
| GroupContinuity | 1 | [GroupContinuity/SmallConstantBounds](../../GroupContinuity/SmallConstantBounds.lean) → [NegligibleClasses/ModerateGrowth](ModerateGrowth.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 1 | [NegligibleClasses/Main](Main.lean) → [Flags/NullForms](../Flags/NullForms.lean) |
| Induction | 1 | [NegligibleClasses/Main](Main.lean) → [Induction/SmoothPaths](../Induction/SmoothPaths.lean) |
| MetricIndependence | 1 | [NegligibleClasses/Main](Main.lean) → [MetricIndependence/EdgeFunctions](../MetricIndependence/EdgeFunctions.lean) |
