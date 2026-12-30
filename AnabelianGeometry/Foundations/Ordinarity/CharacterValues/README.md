# Character Values

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.CharacterValues</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 723 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 47 theorem.

## Reading path

One exit from this directory is [FiniteField](FiniteField.lean), imported by [Ordinarity/Characters/AssemblyFiniteField](../Characters/AssemblyFiniteField.lean). Follow that import in reverse to see the surrounding argument.

[CharacterValues/FiniteField](FiniteField.lean) → [Characters/AssemblyFiniteField](../Characters/AssemblyFiniteField.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteField.lean](FiniteField.lean#L65) at line 65

~~~lean
theorem pairingCharEqEval_of_fixedPointsCoprimePartOrder (q : ℕ) (hWell : PairingCharBimultiplicative.{0} q) (hWR : WeilReciprocity₂.{0})
~~~

From [DivisorsOfFunctions.lean](DivisorsOfFunctions.lean#L45) at line 45

~~~lean
theorem placeValue_push_frobenius [IsAlgClosed k] (hF : IsFunField k F) {q : ℕ} (m : FrobeniusModel q k F)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
