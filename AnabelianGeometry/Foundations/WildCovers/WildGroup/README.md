# Wild Group

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.WildGroup</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,017 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 49 def, 54 theorem, 27 lemma.

## Reading path

One exit from this directory is [Eigenspaces](Eigenspaces.lean), imported by [FunctionFields/KummerCover/DeckStatements](../../FunctionFields/KummerCover/DeckStatements.lean). Follow that import in reverse to see the surrounding argument.

[WildGroup/Eigenspaces](Eigenspaces.lean) → [KummerCover/DeckStatements](../../FunctionFields/KummerCover/DeckStatements.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_exponentSupport_le`

In this directory, [WildGroup.CharacterProducts](CharacterProducts.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathsf{Fin} \thinspace d \to \mathbb{Z} )$

- $( s : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace d ) )$

- $( h : \forall x , x \notin s \to n \thinspace x = 0 )$

Here $\mathbf{N1}$ denotes `ExponentSupport`.

The conclusion is

$$
( \mathbf{N1} \thinspace n ) . \mathsf{card} \le s . \mathsf{card}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_exponentSupport_le
    (n : Fin d → ℤ)
    (s : Finset (Fin d))
    (h : ∀ x, x ∉ s → n x = 0) :
    (ExponentSupport n).card ≤ s.card
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characters"]
    m1["CharacterProducts"]
    m2["LinesMain"]
    m3["LinesAssembly"]
    m4["Statement"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[WildGroup.Characters](Characters.lean) · [WildGroup.CharacterProducts](CharacterProducts.lean) · [WildGroup.LinesMain](LinesMain.lean) · [WildGroup.LinesAssembly](LinesAssembly.lean) · [WildGroup.Statement](Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>ExponentSupport</code>](Characters.lean#L9) | [<code>fourCharacterProductNontrivial_of_kummerBound</code>](Characters.lean#L70) | <code>Mathlib</code> |
| [CharacterProducts.lean](CharacterProducts.lean) | — | [<code>firstCharacterConditionOfNontrivial_holds</code>](CharacterProducts.lean#L78) | [Characters](Characters.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>primitiveCombinationLowerBound_holds</code>](Compactness.lean#L63) | [Characters](Characters.lean) |
| [KummerOrder.lean](KummerOrder.lean) | — | [<code>kummer_character_order_lower_bound</code>](KummerOrder.lean#L14) | [Characters](Characters.lean) |
| [OrderCondition.lean](OrderCondition.lean) | — | [<code>orderModPrimePowerGeThree_holds</code>](OrderCondition.lean#L55) | [Characters](Characters.lean) |
| [KummerStatements.lean](KummerStatements.lean) | [<code>KummerTrivialProductIsPower</code>](KummerStatements.lean#L13) | — | [Characters](Characters.lean) |
| [KummerCore.lean](KummerCore.lean) | — | [<code>kummerBound_from_reciprocity</code>](KummerCore.lean#L220) | [KummerStatements](KummerStatements.lean) |
| [LinesAssembly.lean](LinesAssembly.lean) | [<code>WildEigenlines</code>](LinesAssembly.lean#L12) | [<code>wildDataFromFourIndependence_of_characterConditions</code>](LinesAssembly.lean#L48) | [Characters](Characters.lean) |
| [Eigenspaces.lean](Eigenspaces.lean) | [<code>DeckEigenspace</code>](Eigenspaces.lean#L11) | — | [LinesAssembly](LinesAssembly.lean) |
| [LinesMain.lean](LinesMain.lean) | — | [<code>wildDataFromFourIndependence_holds</code>](LinesMain.lean#L11) | [LinesAssembly](LinesAssembly.lean) |
| [LinesLinearAlgebra.lean](LinesLinearAlgebra.lean) | — | [<code>deck_eigenspace_lines</code>](LinesLinearAlgebra.lean#L161) | [Eigenspaces](Eigenspaces.lean) |
| [LowLevels.lean](LowLevels.lean) | [<code>PrimitiveEigenspaceSum</code>](LowLevels.lean#L11) | [<code>exists_wildEigenlines</code>](LowLevels.lean#L60) | [Eigenspaces](Eigenspaces.lean) |
| [ScalarAction.lean](ScalarAction.lean) | — | [<code>primitiveScalarLogarithm_holds</code>](ScalarAction.lean#L223) | [LowLevels](LowLevels.lean) |
| [Statement.lean](Statement.lean) | [<code>WildCharacterTheorem</code>](Statement.lean#L14) | [<code>wildCharacterTheorem_of_kummerBound</code>](Statement.lean#L36) | [LowLevels](LowLevels.lean) |
| [Main.lean](Main.lean) | — | [<code>wildCharacterTheorem_holds</code>](Main.lean#L9) | [Statement](Statement.lean) |
| [CurveLevel.lean](CurveLevel.lean) | [<code>KroneckerSquareCharpoly</code>](CurveLevel.lean#L14) | [<code>wildData_of_wildCurveConditions</code>](CurveLevel.lean#L62) | [Main](Main.lean) |
| [StatementWithoutWeilPairing.lean](StatementWithoutWeilPairing.lean) | [<code>HasPrimitiveScalarLogarithm</code>](StatementWithoutWeilPairing.lean#L11) | [<code>wildData_of_wildCurveConditionsNoWeilPairing</code>](StatementWithoutWeilPairing.lean#L97) | [CurveLevel](CurveLevel.lean) |
| [WeakScalarAction.lean](WeakScalarAction.lean) | — | [<code>primitiveScalarLogOfScalar_holds</code>](WeakScalarAction.lean#L69) | [StatementWithoutWeilPairing](StatementWithoutWeilPairing.lean) |
| [CurveLevelWeak.lean](CurveLevelWeak.lean) | [<code>WildDataOfConditionsNoWeilPairing</code>](CurveLevelWeak.lean#L12) | — | [WeakScalarAction](WeakScalarAction.lean) |
| [KummerPowers.lean](KummerPowers.lean) | [<code>KummerTrivialProductIsPowerScaled</code>](KummerPowers.lean#L17) | [<code>wildData_of_wildCurveConditionsKummerPowers</code>](KummerPowers.lean#L73) | [CurveLevelWeak](CurveLevelWeak.lean) |
| [PowersAndScaling.lean](PowersAndScaling.lean) | — | [<code>independenceStableUnderNatMul_holds</code>](PowersAndScaling.lean#L23) | [KummerPowers](KummerPowers.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicLogarithm | 8 | [PadicLogarithm/Bound](../PadicLogarithm/Bound.lean) → [WildGroup/KummerPowers](KummerPowers.lean) |
| FinitenessOfRationalPoints | 5 | [ArithmeticStage/WildPlaceGaloisData](../../FinitenessOfRationalPoints/ArithmeticStage/WildPlaceGaloisData.lean) → [WildGroup/LinesAssembly](LinesAssembly.lean) |
| Chart | 1 | [Chart/KummerData](../Chart/KummerData.lean) → [WildGroup/CurveLevel](CurveLevel.lean) |
| CurvesGoodReduction | 1 | [LocalDivisorClasses/Statements](../../CurvesGoodReduction/LocalDivisorClasses/Statements.lean) → [WildGroup/CurveLevel](CurveLevel.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicLogarithm | 4 | [WildGroup/CurveLevel](CurveLevel.lean) → [PadicLogarithm/Bound](../PadicLogarithm/Bound.lean) |
| Frame | 2 | [WildGroup/KummerPowers](KummerPowers.lean) → [Frame/MiddleStatement](../Frame/MiddleStatement.lean) |
| Chart | 1 | [WildGroup/CurveLevel](CurveLevel.lean) → [Chart/Assembly](../Chart/Assembly.lean) |
| FunctionFields | 1 | [WildGroup/Eigenspaces](Eigenspaces.lean) → [KummerCover/DeckStatements](../../FunctionFields/KummerCover/DeckStatements.lean) |
