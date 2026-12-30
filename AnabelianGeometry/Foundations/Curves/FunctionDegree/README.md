# Function Degree

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FunctionDegree</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 836 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 41 theorem.

## Reading path

One exit from this directory is [PoleDivisorDegree](PoleDivisorDegree.lean), imported by [Valuations/FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionDegree/PoleDivisorDegree](PoleDivisorDegree.lean) → [FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pole_of_not_isAlgebraic`

In this directory, [FunctionDegree.DivisorDegree](DivisorDegree.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL0} : \mathsf{Module} . \mathsf{finrank} \thinspace K \thinspace ( \mathsf{LSp} \thinspace ( 0 : \mathsf{HDiv} \thinspace K \thinspace F ) ) = 1 )$

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : \neg \mathsf{IsAlgebraic} \thinspace K \thinspace f )$

The conclusion is

$$
\exists V : \mathsf{HPlace} \thinspace K \thinspace F , 1 \lt V . 1 . \mathsf{valuation} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pole_of_not_isAlgebraic
    (hL0 : Module.finrank K (LSp (0 : HDiv K F)) = 1)
    {f : F}
    (hf : ¬ IsAlgebraic K f) :
    ∃ V : HPlace K F, 1 < V.1.valuation f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PoleDivisor"]
    m1["DivisorDegree"]
    m2["Main"]
    m3["BasisOrders"]
    m4["Transcendence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FunctionDegree.PoleDivisor](PoleDivisor.lean) · [FunctionDegree.DivisorDegree](DivisorDegree.lean) · [FunctionDegree.Main](Main.lean) · [DefinableFunctions.BasisOrders](../../Families/DefinableFunctions/BasisOrders.lean) · [Specialization.Transcendence](../Specialization/Transcendence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductInverse.lean](ProductInverse.lean) | — | [<code>fdeg_inv</code>](ProductInverse.lean#L62) | [Ultraproduct/Defs](../../FieldTheory/Ultraproduct/Defs.lean) |
| [PoleDivisor.lean](PoleDivisor.lean) | [<code>poleDiv</code>](PoleDivisor.lean#L13) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [DivisorDegree.lean](DivisorDegree.lean) | — | [<code>divisor_deg_single₇</code>](DivisorDegree.lean#L73) | [PoleDivisor](PoleDivisor.lean) |
| [Main.lean](Main.lean) | — | [<code>fdegFacts_of_deg_poleDivisor</code>](Main.lean#L50) | [DivisorDegree](DivisorDegree.lean) |
| [PoleDivisorDegree.lean](PoleDivisorDegree.lean) | — | [<code>fdeg_eq_deg_poleDivisor</code>](PoleDivisorDegree.lean#L15) | [PoleDivisor](PoleDivisor.lean) |
| [BoundedUniformizer.lean](BoundedUniformizer.lean) | — | [<code>hasBoundedDegreeUniformizers_of_isGenus</code>](BoundedUniformizer.lean#L109) | [PoleDivisorDegree](PoleDivisorDegree.lean) |
| [EffectiveDivisors.lean](EffectiveDivisors.lean) | — | [<code>divisor_deg_zsmul₇</code>](EffectiveDivisors.lean#L67) | [PoleDivisor](PoleDivisor.lean) |
| [GrowthPoles.lean](GrowthPoles.lean) | — | [<code>degreeGrowth_U3c</code>](GrowthPoles.lean#L37) | [EffectiveDivisors](EffectiveDivisors.lean) |
| [GrowthPowers.lean](GrowthPowers.lean) | — | [<code>degreeGrowth_U3b</code>](GrowthPowers.lean#L57) | [GrowthPoles](GrowthPoles.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 9 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FunctionDegree/PoleDivisorDegree](PoleDivisorDegree.lean) |
| GenusConstantExtension | 3 | [GenusConstantExtension/NoPolesConstant](../GenusConstantExtension/NoPolesConstant.lean) → [FunctionDegree/GrowthPowers](GrowthPowers.lean) |
| FieldTheory | 2 | [Ultraproduct/Defs](../../FieldTheory/Ultraproduct/Defs.lean) → [FunctionDegree/PoleDivisor](PoleDivisor.lean) |
| Ordinarity | 2 | [NonHyperelliptic/RiemannRochBound](../../Ordinarity/NonHyperelliptic/RiemannRochBound.lean) → [FunctionDegree/GrowthPowers](GrowthPowers.lean) |
| Curves | 1 | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) → [FunctionDegree/PoleDivisorDegree](PoleDivisorDegree.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [FunctionDegree/BoundedUniformizer](BoundedUniformizer.lean) → [KummerCriterion/PlaceTransfer](../../FundamentalGroups/KummerCriterion/PlaceTransfer.lean) |
| Specialization | 6 | [FunctionDegree/GrowthPowers](GrowthPowers.lean) → [Specialization/PlaneCurveGenus](../Specialization/PlaneCurveGenus.lean) |
| Families | 5 | [FunctionDegree/DivisorDegree](DivisorDegree.lean) → [DefinableFunctions/BasisOrders](../../Families/DefinableFunctions/BasisOrders.lean) |
| FieldTheory | 4 | [FunctionDegree/BoundedUniformizer](BoundedUniformizer.lean) → [Ultralimit/Dimensions](../../FieldTheory/Ultralimit/Dimensions.lean) |
| Assembly | 3 | [FunctionDegree/BoundedUniformizer](BoundedUniformizer.lean) → [Ultraproduct/LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean) |
