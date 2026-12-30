# Kummer Cover

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerCover</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 793 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 42 theorem.

## Reading path

One exit from this directory is [GlobalPower](GlobalPower.lean), imported by [Curves/PrimePowerClasses/Main](../PrimePowerClasses/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerCover/GlobalPower](GlobalPower.lean) → [PrimePowerClasses/Main](../PrimePowerClasses/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unit_val`

In this directory, [KummerCover.PlaceRestriction](PlaceRestriction.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( V : \mathbf{N1} \thinspace K )$

- $\lbrace x : V \rbrace$

- $( \mathsf{hx} : \mathsf{IsUnit} \thinspace x )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
( x : K ) \ne 0 \land ( x : K )^{-1} \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_val
    {K : Type}
    [Field K]
    (V : ValuationSubring K)
    {x : V}
    (hx : IsUnit x) :
    (x : K) ≠ 0 ∧ (x : K)⁻¹ ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValueAtPlace"]
    m1["PlaceRestriction"]
    m2["Constants"]
    m3["Exchange"]
    m4["RootOfUnity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KummerCover.ValueAtPlace](ValueAtPlace.lean) · [KummerCover.PlaceRestriction](PlaceRestriction.lean) · [CurveModels.Constants](../../Statements/CurveModels/Constants.lean) · [Transcendence.Exchange](../../FieldTheory/Transcendence/Exchange.lean) · [KummerCover.RootOfUnity](RootOfUnity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentAdjustment.lean](ExponentAdjustment.lean) | — | [<code>exists_root_adjust_exponents</code>](ExponentAdjustment.lean#L13) | <code>Mathlib</code> |
| [ProductOfPowers.lean](ProductOfPowers.lean) | — | [<code>mul_prod_pow_eq_mul_prod_zpow_sum</code>](ProductOfPowers.lean#L14) | <code>Mathlib</code> |
| [ValueAtPlace.lean](ValueAtPlace.lean) | — | [<code>val_mul</code>](ValueAtPlace.lean#L68) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [PlaceValuations.lean](PlaceValuations.lean) | — | [<code>valuation_top_apply_eq_one</code>](PlaceValuations.lean#L42) | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>radicalCoverSource_of_ext</code>](Main.lean#L175) | [PlaceValuations](PlaceValuations.lean) |
| [PlaceRestriction.lean](PlaceRestriction.lean) | — | [<code>map_mem_integralOverChart</code>](PlaceRestriction.lean#L110) | [ValueAtPlace](ValueAtPlace.lean) |
| [RootOfUnity.lean](RootOfUnity.lean) | — | [<code>zeta</code>](RootOfUnity.lean#L49) | [PlaceRestriction](PlaceRestriction.lean) |
| [Nonsplit.lean](Nonsplit.lean) | — | [<code>core</code>](Nonsplit.lean#L9) | [RootOfUnity](RootOfUnity.lean) |
| [GlobalPower.lean](GlobalPower.lean) | — | [<code>powerOfRootExponentsZero_of</code>](GlobalPower.lean#L11) | [Nonsplit](Nonsplit.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [TameCovers/FiniteExtension](../../FundamentalGroups/TameCovers/FiniteExtension.lean) → [KummerCover/GlobalPower](GlobalPower.lean) |
| Assembly | 1 | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) → [KummerCover/PlaceValuations](PlaceValuations.lean) |
| ConstantExtension | 1 | [ConstantExtension/Defs04](../ConstantExtension/Defs04.lean) → [KummerCover/Main](Main.lean) |
| FieldTheory | 1 | [Transcendence/Exchange](../../FieldTheory/Transcendence/Exchange.lean) → [KummerCover/PlaceRestriction](PlaceRestriction.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [KummerCover/ValueAtPlace](ValueAtPlace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerCover/Main](Main.lean) → [ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean) |
| FieldTheory | 1 | [KummerCover/PlaceValuations](PlaceValuations.lean) → [GaloisHomomorphism/InertiaFixesRoots](../../FieldTheory/GaloisHomomorphism/InertiaFixesRoots.lean) |
| PrimePowerClasses | 1 | [KummerCover/GlobalPower](GlobalPower.lean) → [PrimePowerClasses/Main](../PrimePowerClasses/Main.lean) |
