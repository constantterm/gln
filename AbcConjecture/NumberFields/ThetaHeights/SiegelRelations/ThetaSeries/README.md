# Theta Series

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.ThetaSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 858 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 7 def, 2 instance, 5 theorem, 36 lemma.

## Reading path

One exit from this directory is [NoCommonZero](NoCommonZero.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSeries/NoCommonZero](NoCommonZero.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_add_exp_pi_mul_of_odd`

In this directory, [ThetaSeries.NoCommonZero](NoCommonZero.lean#L161) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathbb{Z} \rbrace$

- $( \mathsf{hk} : \mathsf{Odd} \thinspace k )$

The conclusion is

$$
1 + \mathsf{exp} \thinspace ( \mathsf{Real} . \mathsf{pi} \cdot I \cdot k ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one_add_exp_pi_mul_of_odd
    {k : ℤ}
    (hk : Odd k) :
    1 + exp (Real.pi * I * k) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModularTransformation"]
    m1["NoCommonZero"]
    m2["Main"]
    m3["CommonFactorAtOrigin"]
    m4["SquareConstant"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.ModularTransformation](../Statements/ModularTransformation.lean) · [ThetaSeries.NoCommonZero](NoCommonZero.lean) · [Statements.Main](../Statements/Main.lean) · [Presentations.CommonFactorAtOrigin](../../FaltingsThetaComparison/Presentations/CommonFactorAtOrigin.lean) · [ThetaNullFactor.SquareConstant](../../ThetaBicone/ThetaNullFactor/SquareConstant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorsRegularity.lean](GeneratorsRegularity.lean) | — | [<code>generatorsRegularOf_holds</code>](GeneratorsRegularity.lean#L51) | [Statements/ThetaSeries](../Statements/ThetaSeries.lean) |
| [ThetaConstantDerivativesMoment.lean](ThetaConstantDerivativesMoment.lean) | — | [<code>thetaDerivMomentOf_holds</code>](ThetaConstantDerivativesMoment.lean#L42) | [Statements/ThetaSeries](../Statements/ThetaSeries.lean) |
| [WeightedMomentRegularity.lean](WeightedMomentRegularity.lean) | [<code>quadraticForm</code>](WeightedMomentRegularity.lean#L12) | [<code>thetaMomentRegularOf_holds</code>](WeightedMomentRegularity.lean#L116) | [Statements/ThetaSeries](../Statements/ThetaSeries.lean) |
| [WeightedMomentSummable.lean](WeightedMomentSummable.lean) | [<code>thetaShiftReal</code>](WeightedMomentSummable.lean#L88) | [<code>thetaMomentSummable_holds</code>](WeightedMomentSummable.lean#L115) | [Statements/ThetaSeries](../Statements/ThetaSeries.lean) |
| [NoCommonZero.lean](NoCommonZero.lean) | [<code>instMeasureSpaceUnitAddCircle_abcConjecture</code>](NoCommonZero.lean#L10) | [<code>thetaNoCommonZero_holds</code>](NoCommonZero.lean#L326) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) → [ThetaSeries/NoCommonZero](NoCommonZero.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [ThetaSeries/GeneratorsRegularity](GeneratorsRegularity.lean) → [Statements/Main](../Statements/Main.lean) |
| FaltingsThetaComparison | 1 | [ThetaSeries/NoCommonZero](NoCommonZero.lean) → [Presentations/CommonFactorAtOrigin](../../FaltingsThetaComparison/Presentations/CommonFactorAtOrigin.lean) |
| ThetaBicone | 1 | [ThetaSeries/NoCommonZero](NoCommonZero.lean) → [ThetaNullFactor/SquareConstant](../../ThetaBicone/ThetaNullFactor/SquareConstant.lean) |
