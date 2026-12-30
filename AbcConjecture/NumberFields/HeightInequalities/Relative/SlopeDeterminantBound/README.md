# Slope Determinant Bound

[Project guide](../../../../../README.md) · [Up to Relative](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Relative.SlopeDeterminantBound</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,560 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 31 def, 64 theorem, 5 lemma.

## Reading path

One exit from this directory is [ColumnSum](ColumnSum.lean), imported by [NumberFields/RelativeDiscriminant/StageDeductions](../../../RelativeDiscriminant/StageDeductions.lean). Follow that import in reverse to see the surrounding argument.

[SlopeDeterminantBound/ColumnSum](ColumnSum.lean) → [RelativeDiscriminant/StageDeductions](../../../RelativeDiscriminant/StageDeductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `place_eq_one_iff`

In this directory, [SlopeDeterminantBound.TameSum](TameSum.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{FinitePlace} \thinspace F )$

- $( x : F )$

The conclusion is

$$
P \thinspace x = 1 \leftrightarrow P . \mathsf{maximalIdeal} . \mathsf{valuation} \thinspace F \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_eq_one_iff
    (P : FinitePlace F)
    (x : F) :
    P x = 1 ↔ P.maximalIdeal.valuation F x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["TameSum"]
    m2["StageDeductions"]
    m3["ColumnSum"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SlopeDeterminantBound.Statements](Statements.lean) · [SlopeDeterminantBound.TameSum](TameSum.lean) · [RelativeDiscriminant.StageDeductions](../../../RelativeDiscriminant/StageDeductions.lean) · [SlopeDeterminantBound.ColumnSum](ColumnSum.lean) · [RelativeDiscriminant.Main](../../../RelativeDiscriminant/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Under</code>](Statements.lean#L9) | — | [RelativeDiscriminant/Symbols](../../../RelativeDiscriminant/Symbols.lean) |
| [ColumnSum.lean](ColumnSum.lean) | — | [<code>columnSum</code>](ColumnSum.lean#L7) | [Statements](Statements.lean) |
| [ColumnTotal.lean](ColumnTotal.lean) | — | [<code>columnTotalOf</code>](ColumnTotal.lean#L33) | [Statements](Statements.lean) |
| [DeterminantBoundDescent.lean](DeterminantBoundDescent.lean) | — | [<code>gainDescendsOf</code>](DeterminantBoundDescent.lean#L33) | [Statements](Statements.lean) |
| [ErrorTermFiniteSupport.lean](ErrorTermFiniteSupport.lean) | — | [<code>lossSupportOf</code>](ErrorTermFiniteSupport.lean#L60) | [Statements](Statements.lean) |
| [FinitePlaceValues.lean](FinitePlaceValues.lean) | — | [<code>orderValue</code>](FinitePlaceValues.lean#L45) | [Statements](Statements.lean) |
| [LogarithmicProductFormula.lean](LogarithmicProductFormula.lean) | — | [<code>logProduct</code>](LogarithmicProductFormula.lean#L26) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>slopeGainFrom</code>](Main.lean#L53) | [Statements](Statements.lean) |
| [MinorFinitePlace.lean](MinorFinitePlace.lean) | — | [<code>minorFiniteOf</code>](MinorFinitePlace.lean#L48) | [Statements](Statements.lean) |
| [MinorInfinitePlace.lean](MinorInfinitePlace.lean) | — | [<code>minorArchOf</code>](MinorInfinitePlace.lean#L55) | [Statements](Statements.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>primeBelow</code>](PlaceBelow.lean#L20) | [<code>placeBelow</code>](PlaceBelow.lean#L56) | [Statements](Statements.lean) |
| [ResidueCharacteristic.lean](ResidueCharacteristic.lean) | — | [<code>residuePrime</code>](ResidueCharacteristic.lean#L34) | [Statements](Statements.lean) |
| [RowBound.lean](RowBound.lean) | — | [<code>rowBoundFrom</code>](RowBound.lean#L86) | [Statements](Statements.lean) |
| [RowBoundAtPlace.lean](RowBoundAtPlace.lean) | — | [<code>rowPlaceOf</code>](RowBoundAtPlace.lean#L38) | [Statements](Statements.lean) |
| [SymbolConstants.lean](SymbolConstants.lean) | — | [<code>symbolConst</code>](SymbolConstants.lean#L52) | [Statements](Statements.lean) |
| [TameSum.lean](TameSum.lean) | — | [<code>tameSumOf</code>](TameSum.lean#L50) | [Statements](Statements.lean) |
| [UltrametricDeterminant.lean](UltrametricDeterminant.lean) | — | [<code>detUltra</code>](UltrametricDeterminant.lean#L5) | [Statements](Statements.lean) |
| [WildSum.lean](WildSum.lean) | — | [<code>wildSum</code>](WildSum.lean#L183) | [Statements](Statements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 1 | [RelativeDiscriminant/Symbols](../../../RelativeDiscriminant/Symbols.lean) → [SlopeDeterminantBound/Statements](Statements.lean) |
| Roots | 1 | [Roots/CoprimeNaturalsUnits](../Roots/CoprimeNaturalsUnits.lean) → [SlopeDeterminantBound/RowBoundAtPlace](RowBoundAtPlace.lean) |
| Towers | 1 | [Symbols/SlopeDeterminantBound](../../Towers/Symbols/SlopeDeterminantBound.lean) → [SlopeDeterminantBound/Statements](Statements.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 17 | [SlopeDeterminantBound/ColumnSum](ColumnSum.lean) → [RelativeDiscriminant/StageDeductions](../../../RelativeDiscriminant/StageDeductions.lean) |
