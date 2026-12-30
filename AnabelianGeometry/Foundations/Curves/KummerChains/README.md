# Kummer Chains

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerChains</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 955 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 39 theorem.

## Reading path

One exit from this directory is [Invariant](Invariant.lean), imported by [FundamentalGroups/GenusZeroFiniteness/CoordinateChange](../../FundamentalGroups/GenusZeroFiniteness/CoordinateChange.lean). Follow that import in reverse to see the surrounding argument.

[KummerChains/Invariant](Invariant.lean) → [GenusZeroFiniteness/CoordinateChange](../../FundamentalGroups/GenusZeroFiniteness/CoordinateChange.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `overPtE`

In this directory, [KummerChains.Places](Places.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Option} \thinspace k )$

- $( V : \mathsf{HPlace} \thinspace k \thinspace ( \mathsf{RatFunc} \thinspace k ) )$

The conclusion is

$$
\mathsf{OverPt} \thinspace x \thinspace V \leftrightarrow \mathsf{vF} \thinspace V . 1 \thinspace \mathsf{RatFunc} . X \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem overPtE
    (x : Option k)
    (V : HPlace k (RatFunc k)) :
    OverPt x V ↔ vF V.1 RatFunc.X x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Invariant"]
    m1["Places"]
    m2["ValueUnderMoebius"]
    m3["ValueUnderRoot"]
    m4["Main"]
    m5["ChainLiftLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KummerChains.Invariant](Invariant.lean) · [KummerChains.Places](Places.lean) · [KummerChains.ValueUnderMoebius](ValueUnderMoebius.lean) · [KummerChains.ValueUnderRoot](ValueUnderRoot.lean) · [KummerChains.Main](Main.lean) · [ReducedPlace.ChainLiftLemmas](../../Valuations/ReducedPlace/ChainLiftLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValueAtPlace.lean](ValueAtPlace.lean) | [<code>vF</code>](ValueAtPlace.lean#L11) | [<code>v_inv</code>](ValueAtPlace.lean#L96) | <code>Mathlib</code> |
| [ValueUnderRoot.lean](ValueUnderRoot.lean) | — | [<code>v_comap</code>](ValueUnderRoot.lean#L60) | [ValueAtPlace](ValueAtPlace.lean) |
| [Statement.lean](Statement.lean) | [<code>TowerPlaceHasValue</code>](Statement.lean#L11) | — | [ChainLifting/MoebiusCoordinate](../../FundamentalGroups/ChainLifting/MoebiusCoordinate.lean) |
| [ValueUnderMoebius.lean](ValueUnderMoebius.lean) | [<code>moebiusCoordField</code>](ValueUnderMoebius.lean#L15) | [<code>hasValue_moebius_iff</code>](ValueUnderMoebius.lean#L43) | [ValueAtPlace](ValueAtPlace.lean) |
| [Invariant.lean](Invariant.lean) | [<code>GeneratesRationalCoordinate</code>](Invariant.lean#L14) | — | [Statement](Statement.lean) |
| [Induction.lean](Induction.lean) | [<code>cK</code>](Induction.lean#L14) | [<code>normalisedChainInTower_of</code>](Induction.lean#L57) | [Invariant](Invariant.lean) |
| [Places.lean](Places.lean) | — | [<code>chainStepPlaces_holds</code>](Places.lean#L82) | [Invariant](Invariant.lean) |
| [RationalityAndFiniteness.lean](RationalityAndFiniteness.lean) | — | [<code>chainStepPointsFinite_holds</code>](RationalityAndFiniteness.lean#L59) | [Invariant](Invariant.lean) |
| [MoebiusLemmas.lean](MoebiusLemmas.lean) | [<code>moebiusInTower</code>](MoebiusLemmas.lean#L42) | [<code>div_zero</code>](MoebiusLemmas.lean#L93) | [Induction](Induction.lean) |
| [MoebiusUnit.lean](MoebiusUnit.lean) | — | [<code>off_unit</code>](MoebiusUnit.lean#L15) | [MoebiusLemmas](MoebiusLemmas.lean) |
| [CoordinateInTower.lean](CoordinateInTower.lean) | — | [<code>chainStepMemTower_holds</code>](CoordinateInTower.lean#L58) | [MoebiusUnit](MoebiusUnit.lean) |
| [Main.lean](Main.lean) | — | [<code>normalisedChainInTower_holds</code>](Main.lean#L10) | [CoordinateInTower](CoordinateInTower.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [ChainLifting/MoebiusCoordinate](../../FundamentalGroups/ChainLifting/MoebiusCoordinate.lean) → [KummerChains/Statement](Statement.lean) |
| Curves | 1 | [ReductionOfPlaces/MinimalDivisorIsPoleDivisor](../Curves/ReductionOfPlaces/MinimalDivisorIsPoleDivisor.lean) → [KummerChains/CoordinateInTower](CoordinateInTower.lean) |
| FieldTheory | 1 | [KummerLayers/LayerFunctionField](../../FieldTheory/KummerLayers/LayerFunctionField.lean) → [KummerChains/CoordinateInTower](CoordinateInTower.lean) |
| ProjectiveLine | 1 | [ProjectiveLine/LinearPrimes](../ProjectiveLine/LinearPrimes.lean) → [KummerChains/CoordinateInTower](CoordinateInTower.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [KummerChains/Invariant](Invariant.lean) → [GenusZeroFiniteness/CoordinateChange](../../FundamentalGroups/GenusZeroFiniteness/CoordinateChange.lean) |
| FieldTheory | 5 | [KummerChains/Statement](Statement.lean) → [KummerOnChains/PowerFactorisation](../../FieldTheory/KummerOnChains/PowerFactorisation.lean) |
| Valuations | 3 | [KummerChains/Main](Main.lean) → [ReducedPlace/ChainLift](../../Valuations/ReducedPlace/ChainLift.lean) |
