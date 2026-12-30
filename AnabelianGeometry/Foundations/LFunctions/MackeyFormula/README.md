# Mackey Formula

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.MackeyFormula</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 588 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [InducedTraces](InducedTraces.lean), imported by [LFunctions/ArtinInduction/Main](../ArtinInduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[MackeyFormula/InducedTraces](InducedTraces.lean) → [ArtinInduction/Main](../ArtinInduction/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mackeyFormulaAtFrobeniusPowers_of`

In this directory, [MackeyFormula.FrobeniusPowers](FrobeniusPowers.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hDC} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `PlacesOverAsDoubleCosets`, $\mathbf{N2}$ denotes `MackeyFormulaAtFrobeniusPowers`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mackeyFormulaAtFrobeniusPowers_of
    (hDC : PlacesOverAsDoubleCosets) :
    MackeyFormulaAtFrobeniusPowers
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowersOfElement"]
    m1["FrobeniusPowers"]
    m2["DoubleCosetStatement"]
    m3["Part07"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MackeyFormula.PowersOfElement](PowersOfElement.lean) · [MackeyFormula.FrobeniusPowers](FrobeniusPowers.lean) · [PlacesAbove.DoubleCosetStatement](../PlacesAbove/DoubleCosetStatement.lean) · [FunctionalEquation.Part07](../../Assembly/FunctionalEquation/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetTerms.lean](DoubleCosetTerms.lean) | [<code>extendCharByOne</code>](DoubleCosetTerms.lean#L41) | [<code>indFun_summand_doubleCoset_eq_ite</code>](DoubleCosetTerms.lean#L62) | <code>Mathlib</code> |
| [SumRearrangement.lean](SumRearrangement.lean) | — | [<code>deg_mul_pow_mul_eq_finsum_above</code>](SumRearrangement.lean#L79) | <code>Mathlib</code> |
| [DoubleCosetCard.lean](DoubleCosetCard.lean) | — | [<code>card_doubleCoset_powers_eq_card_mul</code>](DoubleCosetCard.lean#L8) | [DoubleCosetTerms](DoubleCosetTerms.lean) |
| [PowersOfElement.lean](PowersOfElement.lean) | — | [<code>indFun_pow_eq_sum_mackey</code>](PowersOfElement.lean#L9) | [DoubleCosetCard](DoubleCosetCard.lean) |
| [RegroupedSum.lean](RegroupedSum.lean) | — | [<code>traceSum_eq_sum_over_places_above</code>](RegroupedSum.lean#L13) | [SumRearrangement](SumRearrangement.lean) |
| [Statement.lean](Statement.lean) | [<code>ExistsPlaceBelow</code>](Statement.lean#L12) | — | [ArtinInduction/Defs](../ArtinInduction/Defs.lean) |
| [InducedTraces.lean](InducedTraces.lean) | — | [<code>artinInductionPowerSumFormula_of</code>](InducedTraces.lean#L38) | [Statement](Statement.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>mackeyFormulaAtFrobeniusPowers_of</code>](FrobeniusPowers.lean#L13) | [PowersOfElement](PowersOfElement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinInduction | 2 | [ArtinInduction/Defs](../ArtinInduction/Defs.lean) → [MackeyFormula/RegroupedSum](RegroupedSum.lean) |
| LocalFields | 1 | [LAdicLogarithm/Statement](../../LocalFields/LAdicLogarithm/Statement.lean) → [MackeyFormula/PowersOfElement](PowersOfElement.lean) |
| PlacesAbove | 1 | [PlacesAbove/DoubleCosetStatement](../PlacesAbove/DoubleCosetStatement.lean) → [MackeyFormula/FrobeniusPowers](FrobeniusPowers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacesAbove | 2 | [MackeyFormula/Statement](Statement.lean) → [PlacesAbove/PlaceBelow](../PlacesAbove/PlaceBelow.lean) |
| ArtinInduction | 1 | [MackeyFormula/InducedTraces](InducedTraces.lean) → [ArtinInduction/Main](../ArtinInduction/Main.lean) |
| Assembly | 1 | [MackeyFormula/FrobeniusPowers](FrobeniusPowers.lean) → [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) |
