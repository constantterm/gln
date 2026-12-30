# Weil Reciprocity

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.WeilReciprocity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 391 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 17 theorem.

## Reading path

One exit from this directory is [PowerResidues](PowerResidues.lean), imported by [Curves/DivisorClassLevel/Lemmas](../../Curves/DivisorClassLevel/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[WeilReciprocity/PowerResidues](PowerResidues.lean) → [DivisorClassLevel/Lemmas](../../Curves/DivisorClassLevel/Lemmas.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_const_eq_one_of_ne_zero₄`

In this directory, [WeilReciprocity.PowerResidues](PowerResidues.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : B . \mathsf{HPlace} \thinspace \mathsf{ka} \thinspace L )$

- $( c : \mathsf{ka} )$

- $( \mathsf{hc} : c \ne 0 )$

The conclusion is

$$
z . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace \mathsf{ka} \thinspace L \thinspace c ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_const_eq_one_of_ne_zero₄
    (z : B.HPlace ka L)
    (c : ka)
    (hc : c ≠ 0) :
    z.1.valuation (algebraMap ka L c) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["PowerResidues"]
    m2["ZerosAndPoles"]
    m3["Lemmas"]
    m4["RegularFunctions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[WeilReciprocity.Part01](Part01.lean) · [WeilReciprocity.PowerResidues](PowerResidues.lean) · [ConverseTheorem.ZerosAndPoles](../../Curves/ConverseTheorem/ZerosAndPoles.lean) · [DivisorClassLevel.Lemmas](../../Curves/DivisorClassLevel/Lemmas.lean) · [LocalExpansions.RegularFunctions](../../Curves/LocalExpansions/RegularFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionalPartSum.lean](FractionalPartSum.lean) | — | [<code>sum_le_of_injective_of_sum_le_mul</code>](FractionalPartSum.lean#L19) | <code>Mathlib</code> |
| [FractionalPartScaling.lean](FractionalPartScaling.lean) | — | [<code>fract_eq_emod_div_pow_sub_one</code>](FractionalPartScaling.lean#L14) | [FractionalPartSum](FractionalPartSum.lean) |
| [GeometricGaloisGroup.lean](GeometricGaloisGroup.lean) | [<code>GeometricGaloisFixesConstants</code>](GeometricGaloisGroup.lean#L13) | [<code>nonOrdinaryThirdImplication_of_weilReciprocityImplication</code>](GeometricGaloisGroup.lean#L94) | [TameCovers/GenusGrowth](../../FundamentalGroups/TameCovers/GenusGrowth.lean) |
| [Part01.lean](Part01.lean) | [<code>CurveOrderCongruences</code>](Part01.lean#L13) | [<code>weilReciprocityImplication_of_orderCongruencesImplication</code>](Part01.lean#L51) | [GeometricGaloisGroup](GeometricGaloisGroup.lean) |
| [PowerResidues.lean](PowerResidues.lean) | [<code>WRa</code>](PowerResidues.lean#L13) | [<code>modEq_functionDivisor_card_sub_one</code>](PowerResidues.lean#L80) | [Part01](Part01.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ConverseTheorem/ZerosAndPoles](../../Curves/ConverseTheorem/ZerosAndPoles.lean) → [WeilReciprocity/PowerResidues](PowerResidues.lean) |
| FundamentalGroups | 1 | [TameCovers/GenusGrowth](../../FundamentalGroups/TameCovers/GenusGrowth.lean) → [WeilReciprocity/GeometricGaloisGroup](GeometricGaloisGroup.lean) |
| Statements | 1 | [UnitRootCharacters/NonOrdinaryPoint](../../Statements/UnitRootCharacters/NonOrdinaryPoint.lean) → [WeilReciprocity/GeometricGaloisGroup](GeometricGaloisGroup.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [WeilReciprocity/PowerResidues](PowerResidues.lean) → [DivisorClassLevel/Lemmas](../../Curves/DivisorClassLevel/Lemmas.lean) |
