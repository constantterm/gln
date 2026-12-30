# Symbols

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.Symbols</code>

**Scope.** 12 local files, 23 Lean files including subdirectories, 3,321 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 50 def, 1 structure, 187 theorem, 10 lemma.

## Reading path

One exit from this directory is [Roots/CongruenceStep](Roots/CongruenceStep.lean), imported by [NumberFields/RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Roots/CongruenceStep](Roots/CongruenceStep.lean) → [RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `div_sub_one_eq`

In this directory, [Symbols.CriticalBound](CriticalBound.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : L \rbrace$

- $( \mathsf{hb} : b - 1 \ne 0 )$

The conclusion is

$$
b / ( b - 1 ) = 1 + ( b - 1 )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem div_sub_one_eq
    {b : L}
    (hb : b - 1 ≠ 0) :
    b / (b - 1) = 1 + (b - 1)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Saturation"]
    m1["CriticalBound"]
    m2["Assembly"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TorusDescent.Saturation](../../../TorusDescent/Saturation.lean) · [Symbols.CriticalBound](CriticalBound.lean) · [RelativeDiscriminant.Assembly](../../../RelativeDiscriminant/Assembly.lean) · [RelativeDiscriminant.Main](../../../RelativeDiscriminant/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Roots](Roots/README.md) | 10 | [<code>congStepOf</code>](Roots/CongruenceStep.lean#L177) |
| [SlopeDeterminantBound](SlopeDeterminantBound/README.md) | 1 | [<code>detArch</code>](SlopeDeterminantBound/HadamardBound.lean#L17) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompanionRoots.lean](CompanionRoots.lean) | [<code>extendRoots</code>](CompanionRoots.lean#L12) | [<code>companionRoots</code>](CompanionRoots.lean#L137) | [TorusDescent/Saturation](../../../TorusDescent/Saturation.lean) |
| [CriticalBound.lean](CriticalBound.lean) | [<code>linearFactor</code>](CriticalBound.lean#L14) | [<code>criticalBound</code>](CriticalBound.lean#L204) | [TorusDescent/Saturation](../../../TorusDescent/Saturation.lean) |
| [PowerSeriesSplitting.lean](PowerSeriesSplitting.lean) | [<code>SplitsWell</code>](PowerSeriesSplitting.lean#L14) | [<code>symbolsSplitOf</code>](PowerSeriesSplitting.lean#L213) | [TorusDescent/Saturation](../../../TorusDescent/Saturation.lean) |
| [Roots.lean](Roots.lean) | [<code>SymbolsBounded</code>](Roots.lean#L13) | [<code>rootDerivativeOf</code>](Roots.lean#L109) | [TorusDescent/Saturation](../../../TorusDescent/Saturation.lean) |
| [SymbolDegrees.lean](SymbolDegrees.lean) | [<code>CoeffDeg</code>](SymbolDegrees.lean#L14) | [<code>totalDegree_rootSymbols_le</code>](SymbolDegrees.lean#L214) | [TorusDescent/Saturation](../../../TorusDescent/Saturation.lean) |
| [SymbolNaturality.lean](SymbolNaturality.lean) | — | [<code>length_rootSymbols_le</code>](SymbolNaturality.lean#L76) | [TorusDescent/Saturation](../../../TorusDescent/Saturation.lean) |
| [SymbolIntegrality.lean](SymbolIntegrality.lean) | [<code>ScaledSmall</code>](SymbolIntegrality.lean#L15) | [<code>scaledSmall_symbols</code>](SymbolIntegrality.lean#L257) | [SymbolDegrees](SymbolDegrees.lean) |
| [ArcRoots.lean](ArcRoots.lean) | [<code>firstOrder</code>](ArcRoots.lean#L90) | [<code>arcRootsOf</code>](ArcRoots.lean#L123) | [TorusDescent/SymbolSlopeBound](../../../TorusDescent/SymbolSlopeBound.lean) |
| [SlopeBoundStatements.lean](SlopeBoundStatements.lean) | [<code>AbsExtension</code>](SlopeBoundStatements.lean#L10) | [<code>slopeBoundsOf</code>](SlopeBoundStatements.lean#L17) | [TorusDescent/SymbolSlopeBound](../../../TorusDescent/SymbolSlopeBound.lean) |
| [SlopeDeterminantBound.lean](SlopeDeterminantBound.lean) | [<code>GainStages</code>](SlopeDeterminantBound.lean#L96) | [<code>slopeGainOf</code>](SlopeDeterminantBound.lean#L109) | [TorusDescent/SymbolSlopeBound](../../../TorusDescent/SymbolSlopeBound.lean) |
| [SymbolSizes.lean](SymbolSizes.lean) | — | [<code>symbolSizes</code>](SymbolSizes.lean#L93) | [SymbolIntegrality](SymbolIntegrality.lean) |
| [AbsoluteValueExtension.lean](AbsoluteValueExtension.lean) | [<code>absoluteValueOfMulAlgebraNorm</code>](AbsoluteValueExtension.lean#L13) | [<code>absExtension</code>](AbsoluteValueExtension.lean#L75) | [SlopeBoundStatements](SlopeBoundStatements.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorusDescent | 10 | [TorusDescent/Saturation](../../../TorusDescent/Saturation.lean) → [Symbols/CompanionRoots](CompanionRoots.lean) |
| Effective | 1 | [PolynomialBounds/PolynomialSizes](../../Effective/PolynomialBounds/PolynomialSizes.lean) → [Symbols/SymbolIntegrality](SymbolIntegrality.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 15 | [Symbols/CompanionRoots](CompanionRoots.lean) → [RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean) |
| Relative | 9 | [Symbols/AbsoluteValueExtension](AbsoluteValueExtension.lean) → [Relative/SlopeBounds](../../Relative/SlopeBounds.lean) |
