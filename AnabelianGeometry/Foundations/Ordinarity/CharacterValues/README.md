# Character Values

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.CharacterValues</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 723 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 47 theorem.

## Reading path

One exit from this directory is [FiniteField](FiniteField.lean), imported by [Ordinarity/Characters/AssemblyFiniteField](../Characters/AssemblyFiniteField.lean). Follow that import in reverse to see the surrounding argument.

[CharacterValues/FiniteField](FiniteField.lean) → [Characters/AssemblyFiniteField](../Characters/AssemblyFiniteField.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `placeValue_algebraMap₃`

In this directory, [CharacterValues.ValuesAtPlaces](ValuesAtPlaces.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

- $( c : k )$

The conclusion is

$$
\mathsf{PlaceValue}_{2} \thinspace V \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeValue_algebraMap₃
    (V : HPlace k F)
    (c : k) :
    PlaceValue₂ V (algebraMap k F c) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassicalTheorems"]
    m1["ValuesAtPlaces"]
    m2["PlacesDegreeOne"]
    m3["Model"]
    m4["DivisorsOfFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CurveStatements.ClassicalTheorems](../../CurvesGoodReduction/CurveStatements/ClassicalTheorems.lean) · [CharacterValues.ValuesAtPlaces](ValuesAtPlaces.lean) · [Curves.PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) · [Frobenius.Model](../Frobenius/Model.lean) · [CharacterValues.DivisorsOfFunctions](DivisorsOfFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | — | [<code>placeValue_inv₂</code>](ValuesAtPlaces.lean#L97) | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) |
| [DivisorsOfFunctions.lean](DivisorsOfFunctions.lean) | — | [<code>placeValue_push_frobenius</code>](DivisorsOfFunctions.lean#L45) | [ValuesAtPlaces](ValuesAtPlaces.lean) |
| [ValuesAtDivisors.lean](ValuesAtDivisors.lean) | — | [<code>divisorValue_neg</code>](ValuesAtDivisors.lean#L55) | [DivisorsOfFunctions](DivisorsOfFunctions.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>divisorValue_weil_reciprocity</code>](Reciprocity.lean#L75) | [ValuesAtDivisors](ValuesAtDivisors.lean) |
| [ConstantFunctions.lean](ConstantFunctions.lean) | — | [<code>exists_ne_zero_eq_algebraMap_of_isDivOf_zero</code>](ConstantFunctions.lean#L12) | [Reciprocity](Reciprocity.lean) |
| [ValueAsPairing.lean](ValueAsPairing.lean) | — | [<code>characterValue_eq_pairing_key</code>](ValueAsPairing.lean#L12) | [ConstantFunctions](ConstantFunctions.lean) |
| [IndependenceOfData.lean](IndependenceOfData.lean) | — | [<code>divisorValue_eq_pairingChar_of_isCharDatum</code>](IndependenceOfData.lean#L38) | [ValueAsPairing](ValueAsPairing.lean) |
| [Main.lean](Main.lean) | — | [<code>pairingCharEqEval_of_weilReciprocity</code>](Main.lean#L36) | [IndependenceOfData](IndependenceOfData.lean) |
| [FiniteField.lean](FiniteField.lean) | — | [<code>pairingCharEqEval_of_fixedPointsCoprimePartOrder</code>](FiniteField.lean#L65) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [CurveStatements/TorsionPerfectnessResidues](../../CurvesGoodReduction/CurveStatements/TorsionPerfectnessResidues.lean) → [CharacterValues/FiniteField](FiniteField.lean) |
| Frobenius | 2 | [Frobenius/AlgebraicOverPrimeField](../Frobenius/AlgebraicOverPrimeField.lean) → [CharacterValues/FiniteField](FiniteField.lean) |
| Characters | 1 | [Characters/Statements](../Characters/Statements.lean) → [CharacterValues/IndependenceOfData](IndependenceOfData.lean) |
| OrdinaryCovers | 1 | [CartierOperator/CyclicCoverNewForms](../../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) → [CharacterValues/Reciprocity](Reciprocity.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceLemmas | 4 | [CharacterValues/DivisorsOfFunctions](DivisorsOfFunctions.lean) → [TraceLemmas/PowerDivisor](../TraceLemmas/PowerDivisor.lean) |
| Characters | 2 | [CharacterValues/FiniteField](FiniteField.lean) → [Characters/AssemblyFiniteField](../Characters/AssemblyFiniteField.lean) |
