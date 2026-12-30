# Divisor Of Norm

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorOfNorm</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 550 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClassFieldTheory/HeckeCharacterPullback/Main](../../ClassFieldTheory/HeckeCharacterPullback/Main.lean). Follow that import in reverse to see the surrounding argument.

[DivisorOfNorm/Main](Main.lean) → [HeckeCharacterPullback/Main](../../ClassFieldTheory/HeckeCharacterPullback/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `place_deg_eq_zero_of_infinite_residueField`

In this directory, [DivisorOfNorm.ResidueFieldCard](ResidueFieldCard.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace k ]$

- $( h : \neg \mathsf{Finite} \thinspace ( \mathsf{IsLocalRing} . \mathsf{ResidueField} \thinspace Q . 1 ) )$

The conclusion is

$$
Q . \mathsf{deg} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_deg_eq_zero_of_infinite_residueField
    [Finite k]
    (h : ¬ Finite (IsLocalRing.ResidueField Q.1)) :
    Q.deg = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["ResidueFieldCard"]
    m2["ResidueDegrees"]
    m3["PointsOfPlace"]
    m4["SplittingOfPlaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [DivisorOfNorm.ResidueFieldCard](ResidueFieldCard.lean) · [DivisorOfNorm.ResidueDegrees](ResidueDegrees.lean) · [OrdinaryCharacters.PointsOfPlace](../../LFunctions/OrdinaryCharacters/PointsOfPlace.lean) · [ConstantFieldExtension.SplittingOfPlaces](../ConstantFieldExtension/SplittingOfPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueFieldCard.lean](ResidueFieldCard.lean) | [<code>ConstantsToValuationRing₂</code>](ResidueFieldCard.lean#L13) | [<code>place_deg_eq_zero_of_infinite_residueField</code>](ResidueFieldCard.lean#L57) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [PrincipalIdealNorm.lean](PrincipalIdealNorm.lean) | — | [<code>span_intNorm_eq_maximalIdeal_pow₂</code>](PrincipalIdealNorm.lean#L16) | [HenselNormLifting/NormOrder](../HenselNormLifting/NormOrder.lean) |
| [OrderOfNormSeparable.lean](OrderOfNormSeparable.lean) | [<code>ResidueDegreeAbovePlace</code>](OrderOfNormSeparable.lean#L18) | [<code>divisor_div_apply_of_place_above</code>](OrderOfNormSeparable.lean#L46) | [PrincipalIdealNorm](PrincipalIdealNorm.lean) |
| [OrderOfNorm.lean](OrderOfNorm.lean) | — | [<code>valuation_norm_eq_pow_sum_residueDegree</code>](OrderOfNorm.lean#L32) | [OrderOfNormSeparable](OrderOfNormSeparable.lean) |
| [ResidueFieldsAbove.lean](ResidueFieldsAbove.lean) | [<code>IntegralClosureResidueMap</code>](ResidueFieldsAbove.lean#L17) | [<code>finite_quotient_maximalIdeal_of_finite_quotient</code>](ResidueFieldsAbove.lean#L77) | [OrderOfNorm](OrderOfNorm.lean) |
| [ResidueDegrees.lean](ResidueDegrees.lean) | [<code>PlaceRingAlgebra₂</code>](ResidueDegrees.lean#L33) | [<code>finite_residueField_restrict</code>](ResidueDegrees.lean#L56) | [ResidueFieldsAbove](ResidueFieldsAbove.lean) |
| [NormDivisor.lean](NormDivisor.lean) | — | [<code>isDivOf_algebraNorm</code>](NormDivisor.lean#L18) | [ResidueDegrees](ResidueDegrees.lean) |
| [Main.lean](Main.lean) | — | [<code>divisorOfNormFormula_holds</code>](Main.lean#L12) | [NormDivisor](NormDivisor.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [HeckeCharacterPullback/Defs](../../ClassFieldTheory/HeckeCharacterPullback/Defs.lean) → [DivisorOfNorm/Main](Main.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [DivisorOfNorm/ResidueFieldCard](ResidueFieldCard.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DivisorOfNorm/Main](Main.lean) |
| HenselNormLifting | 1 | [HenselNormLifting/NormOrder](../HenselNormLifting/NormOrder.lean) → [DivisorOfNorm/PrincipalIdealNorm](PrincipalIdealNorm.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantFieldExtension | 4 | [DivisorOfNorm/ResidueFieldCard](ResidueFieldCard.lean) → [ConstantFieldExtension/SplittingOfPlaces](../ConstantFieldExtension/SplittingOfPlaces.lean) |
| ClassFieldTheory | 1 | [DivisorOfNorm/Main](Main.lean) → [HeckeCharacterPullback/Main](../../ClassFieldTheory/HeckeCharacterPullback/Main.lean) |
| LFunctions | 1 | [DivisorOfNorm/ResidueFieldCard](ResidueFieldCard.lean) → [OrdinaryCharacters/PointsOfPlace](../../LFunctions/OrdinaryCharacters/PointsOfPlace.lean) |
| PlacesAndDivisors | 1 | [DivisorOfNorm/NormDivisor](NormDivisor.lean) → [PlacesAndDivisors/FundamentalIdentity](../PlacesAndDivisors/FundamentalIdentity.lean) |
