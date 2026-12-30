# Good Reduction

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GoodReduction</code>

**Scope.** 9 local files, 24 Lean files including subdirectories, 1,888 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 81 def, 4 structure, 103 theorem.

## Reading path

One exit from this directory is [DivisibleOrders](DivisibleOrders.lean), imported by [PicardTorsionPairing/TorsionPoints/CharZeroCountTheorem](../PicardTorsionPairing/TorsionPoints/CharZeroCountTheorem.lean). Follow that import in reverse to see the surrounding argument.

[GoodReduction/DivisibleOrders](DivisibleOrders.lean) → [TorsionPoints/CharZeroCountTheorem](../PicardTorsionPairing/TorsionPoints/CharZeroCountTheorem.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_LL_iff_mem_LS`

In this directory, [GoodReduction.FunctionLifting](FunctionLifting.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Dv} \thinspace K \thinspace F )$

- $( f : F )$

Here $\mathbf{N1}$ denotes `RiemannRochSubmodule`.

The conclusion is

$$
f \in \mathsf{LL} \thinspace D \leftrightarrow f \in \mathbf{N1}_{5} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_LL_iff_mem_LS
    (D : Dv K F)
    (f : F) :
    f ∈ LL D ↔ f ∈ RiemannRochSubmodule₅ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceReductionStatement"]
    m1["FunctionLifting"]
    m2["PoleFunctionsSurjective"]
    m3["Statements"]
    m4["Charts"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GoodReduction.PlaceReductionStatement](PlaceReductionStatement.lean) · [GoodReduction.FunctionLifting](FunctionLifting.lean) · [GoodReduction.PoleFunctionsSurjective](PoleFunctionsSurjective.lean) · [SmoothModels.Statements](../../PadicSection/Covers/SmoothModels/Statements.lean) · [SmoothModels.Charts](../../PadicSection/Covers/SmoothModels/Charts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Extension](Extension/README.md) | 1 | [<code>ext_of</code>](Extension/Main.lean#L33) |
| [Integrality](Integrality/README.md) | 3 | [<code>integrality_of_coordinates_of_bases</code>](Integrality/Main.lean#L74) |
| [KummerCharacters](KummerCharacters/README.md) | 1 | [<code>kap_h</code>](KummerCharacters/ValuesAtPlaces.lean#L68) |
| [Picard](Picard/README.md) | 1 | [<code>pic_of</code>](Picard/Main.lean#L77) |
| [PlaceTransport](PlaceTransport/README.md) | 2 | [<code>semilinear_preserves_place_orders</code>](PlaceTransport/Main.lean#L10) |
| [ReductionBases](ReductionBases/README.md) | 6 | [<code>on_of_pow</code>](ReductionBases/SimpleExtensionIndependence.lean#L64) |
| [ResidueDiscs](ResidueDiscs/README.md) | 1 | [<code>disc_bound</code>](ResidueDiscs/Valuation.lean#L136) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GoodReductionData₂</code>](Defs.lean#L40) | — | [DivisorClasses/Defs](../DivisorClasses/Defs.lean) |
| [PlaceReductionStatement.lean](PlaceReductionStatement.lean) | [<code>ReductionValuationRing</code>](PlaceReductionStatement.lean#L14) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>PicardGroupStatement</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [FunctionLifting.lean](FunctionLifting.lean) | — | [<code>dm_le_dm_reduction_and_lift_of_ge</code>](FunctionLifting.lean#L57) | [PlaceReductionStatement](PlaceReductionStatement.lean) |
| [IntegralityStatement.lean](IntegralityStatement.lean) | [<code>Mon_Cut</code>](IntegralityStatement.lean#L11) | — | [PlaceReductionStatement](PlaceReductionStatement.lean) |
| [KummerFormulaStatement.lean](KummerFormulaStatement.lean) | [<code>ValueGroupAndPlaceReductionOnto</code>](KummerFormulaStatement.lean#L13) | — | [Statement](Statement.lean) |
| [Statement02.lean](Statement02.lean) | [<code>Res</code>](Statement02.lean#L19) | — | [CharacteristicZero/SpecialisedField](../ClassGroupTorsion/CharacteristicZero/SpecialisedField.lean) |
| [PoleFunctionsSurjective.lean](PoleFunctionsSurjective.lean) | — | [<code>poleFunctions_reduction_surjective</code>](PoleFunctionsSurjective.lean#L18) | [FunctionLifting](FunctionLifting.lean) |
| [DivisibleOrders.lean](DivisibleOrders.lean) | — | [<code>divisibleOrderFunctionsLeContinuum_holds</code>](DivisibleOrders.lean#L29) | [Statement02](Statement02.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 8 | [UnramifiedProPExtension/CharacterCount](../ClassGroupTorsion/UnramifiedProPExtension/CharacterCount.lean) → [GoodReduction/DivisibleOrders](DivisibleOrders.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [PlaceTransport/Main](PlaceTransport/Main.lean) |
| DivisorClasses | 2 | [DivisorClasses/PicardStatements](../DivisorClasses/PicardStatements.lean) → [GoodReduction/Statement02](Statement02.lean) |
| CurveGroupPresentation | 1 | [CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean) → [GoodReduction/DivisibleOrders](DivisibleOrders.lean) |
| FunctionFields | 1 | [FunctionFields/ConstantFieldExtension](../FunctionFields/ConstantFieldExtension.lean) → [Extension/Main](Extension/Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 9 | [Integrality/Main](Integrality/Main.lean) → [SmoothModels/Charts](../../PadicSection/Covers/SmoothModels/Charts.lean) |
| MattuckTheorem | 5 | [KummerCharacters/ValuesAtPlaces](KummerCharacters/ValuesAtPlaces.lean) → [MattuckTheorem/ValuesAndClasses](../MattuckTheorem/ValuesAndClasses.lean) |
| KummerClasses | 1 | [GoodReduction/KummerFormulaStatement](KummerFormulaStatement.lean) → [KummerClasses/CurveComparison](../KummerClasses/CurveComparison.lean) |
| PicardTorsionPairing | 1 | [GoodReduction/DivisibleOrders](DivisibleOrders.lean) → [TorsionPoints/CharZeroCountTheorem](../PicardTorsionPairing/TorsionPoints/CharZeroCountTheorem.lean) |
| WildCyclicCovers | 1 | [GoodReduction/KummerFormulaStatement](KummerFormulaStatement.lean) → [WildCyclicCovers/Defs](../WildCyclicCovers/Defs.lean) |
