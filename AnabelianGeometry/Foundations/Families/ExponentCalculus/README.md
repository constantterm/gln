# Exponent Calculus

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.ExponentCalculus</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,279 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 2 abbrev, 89 theorem.

## Reading path

One exit from this directory is [PlaceValues](PlaceValues.lean), imported by [Heights/FunctionFieldHeight/ResidueMap](../../Heights/FunctionFieldHeight/ResidueMap.lean). Follow that import in reverse to see the surrounding argument.

[ExponentCalculus/PlaceValues](PlaceValues.lean) → [FunctionFieldHeight/ResidueMap](../../Heights/FunctionFieldHeight/ResidueMap.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_supportedSubring_iff`

In this directory, [ExponentCalculus.SupportedElements](SupportedElements.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{PP} : \mathbf{N1} \thinspace \mathsf{Qb} \rbrace$

$$
\lbrace e : \mathsf{UnitsGroupRing}_{2} \rbrace
$$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
e \in \mathsf{ppS} \thinspace \mathsf{PP} \leftrightarrow \forall y \in e . \mathsf{coeff} . \mathsf{support} , ( y : \mathsf{Qb} ) \in \mathsf{PP}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_supportedSubring_iff
    {PP : ValuationSubring Qb}
    {e : UnitsGroupRing₂} :
    e ∈ ppS PP ↔ ∀ y ∈ e.coeff.support, (y : Qb) ∈ PP
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["SupportedElements"]
    m2["BasicProperties"]
    m3["BasisOrders"]
    m4["FixedPointBrackets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExponentCalculus.Statements](Statements.lean) · [ExponentCalculus.SupportedElements](SupportedElements.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [DefinableFunctions.BasisOrders](../DefinableFunctions/BasisOrders.lean) · [ExponentCalculus.FixedPointBrackets](FixedPointBrackets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ExponentCalculusContext</code>](Statements.lean#L14) | — | [CurveModels/PrincipalDivisorFamilies](../CurveModels/PrincipalDivisorFamilies.lean) |
| [SupportedElements.lean](SupportedElements.lean) | [<code>uHom</code>](SupportedElements.lean#L38) | [<code>bracket_mem₂</code>](SupportedElements.lean#L150) | [Statements](Statements.lean) |
| [FixedPointBrackets.lean](FixedPointBrackets.lean) | [<code>UUs</code>](FixedPointBrackets.lean#L149) | [<code>fixedPointBracket_congr</code>](FixedPointBrackets.lean#L232) | [SupportedElements](SupportedElements.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>pointFrobenius_mul_degree_eq_pow</code>](FrobeniusPowers.lean#L106) | [FixedPointBrackets](FixedPointBrackets.lean) |
| [PointMultisets.lean](PointMultisets.lean) | [<code>P5</code>](PointMultisets.lean#L38) | [<code>pre_mem</code>](PointMultisets.lean#L132) | [FrobeniusPowers](FrobeniusPowers.lean) |
| [PlaceValues.lean](PlaceValues.lean) | [<code>stepPlaceValue</code>](PlaceValues.lean#L93) | [<code>extendedValue_mem</code>](PlaceValues.lean#L101) | [PointMultisets](PointMultisets.lean) |
| [ExtendedPoints.lean](ExtendedPoints.lean) | — | [<code>definableValue_frobenius_iterate</code>](ExtendedPoints.lean#L66) | [PlaceValues](PlaceValues.lean) |
| [StepWeights.lean](StepWeights.lean) | [<code>cl</code>](StepWeights.lean#L69) | [<code>stepWeights_value_at_extendedPoint</code>](StepWeights.lean#L83) | [ExtendedPoints](ExtendedPoints.lean) |
| [WeightZeta.lean](WeightZeta.lean) | — | [<code>zw</code>](WeightZeta.lean#L101) | [StepWeights](StepWeights.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefinableFunctions | 3 | [DefinableFunctions/BasisOrders](../DefinableFunctions/BasisOrders.lean) → [ExponentCalculus/SupportedElements](SupportedElements.lean) |
| LFunctions | 3 | [EulerProducts/Additivity](../../LFunctions/EulerProducts/Additivity.lean) → [ExponentCalculus/WeightZeta](WeightZeta.lean) |
| CurveModels | 1 | [CurveModels/PrincipalDivisorFamilies](../CurveModels/PrincipalDivisorFamilies.lean) → [ExponentCalculus/Statements](Statements.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ExponentCalculus/SupportedElements](SupportedElements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 1 | [ExponentCalculus/PlaceValues](PlaceValues.lean) → [FunctionFieldHeight/ResidueMap](../../Heights/FunctionFieldHeight/ResidueMap.lean) |
| LFunctions | 1 | [ExponentCalculus/WeightZeta](WeightZeta.lean) → [UnitRootZeta/RootMultisets](../../LFunctions/UnitRootZeta/RootMultisets.lean) |
