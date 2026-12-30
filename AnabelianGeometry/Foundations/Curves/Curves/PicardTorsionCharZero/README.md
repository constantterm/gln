# Picard Torsion Char Zero

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.PicardTorsionCharZero</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 959 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/PicardTorsionFiniteField/DivisibilityFinitenessCount](../PicardTorsionFiniteField/DivisibilityFinitenessCount.lean). Follow that import in reverse to see the surrounding argument.

[PicardTorsionCharZero/Main](Main.lean) → [PicardTorsionFiniteField/DivisibilityFinitenessCount](../PicardTorsionFiniteField/DivisibilityFinitenessCount.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `RC0LowA_const`

In this directory, [PicardTorsionCharZero.ZeroDivisorConstant](ZeroDivisorConstant.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $( h : B . \mathsf{IsFunField} \thinspace k \thinspace F )$

- $\lbrace x : F \rbrace$

- $( \mathsf{hx} : B . \mathsf{IsDivOf} \thinspace k \thinspace F \thinspace x \thinspace 0 )$

The conclusion is

$$
\exists c : k , x = \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem RC0LowA_const
    [IsAlgClosed k]
    (h : B.IsFunField k F)
    {x : F}
    (hx : B.IsDivOf k F x 0) :
    ∃ c : k, x = algebraMap k F c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicNumbers<br/>Statements"]
    m1["ZeroDivisorConstant"]
    m2["AlgebraicallyClosed"]
    m3["PrincipalDegreeZero"]
    m4["IndependentClasses"]
    m5["ValuesAtPlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PicardTorsionCharZero.AlgebraicNumbersStatements](AlgebraicNumbersStatements.lean) · [PicardTorsionCharZero.ZeroDivisorConstant](ZeroDivisorConstant.lean) · [RiemannRoch.AlgebraicallyClosed](../RiemannRoch/AlgebraicallyClosed.lean) · [Curves.PrincipalDegreeZero](../../../CurvesGoodReduction/Curves/PrincipalDegreeZero.lean) · [PicardTorsionCharZero.IndependentClasses](IndependentClasses.lean) · [FieldMap.ValuesAtPlaces](../../FieldMap/ValuesAtPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicNumbersStatements.lean](AlgebraicNumbersStatements.lean) | [<code>DivisibleGroupTorsionCard</code>](AlgebraicNumbersStatements.lean#L11) | [<code>picZeroTorsionCardAlgebraicOverRat_of_bounds</code>](AlgebraicNumbersStatements.lean#L33) | [PicardTorsion/CharacteristicZero](../PicardTorsion/CharacteristicZero.lean) |
| [AlgebraicFieldCountable.lean](AlgebraicFieldCountable.lean) | — | [<code>RC0Card_main</code>](AlgebraicFieldCountable.lean#L7) | [AlgebraicNumbersStatements](AlgebraicNumbersStatements.lean) |
| [DescentStatements.lean](DescentStatements.lean) | [<code>CurveDescentSameGenus</code>](DescentStatements.lean#L8) | [<code>picZeroTorsionCardCharZero_of_curveDescent</code>](DescentStatements.lean#L26) | [AlgebraicNumbersStatements](AlgebraicNumbersStatements.lean) |
| [DivisibleGroupTorsion.lean](DivisibleGroupTorsion.lean) | — | [<code>RC0Grp_main</code>](DivisibleGroupTorsion.lean#L34) | [AlgebraicNumbersStatements](AlgebraicNumbersStatements.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>PicZeroToPic₂</code>](UpperBound.lean#L43) | [<code>picZeroPrimeTorsionUpperBound_holds</code>](UpperBound.lean#L66) | [AlgebraicNumbersStatements](AlgebraicNumbersStatements.lean) |
| [ZeroDivisorConstant.lean](ZeroDivisorConstant.lean) | — | [<code>RC0LowA_const</code>](ZeroDivisorConstant.lean#L22) | [AlgebraicNumbersStatements](AlgebraicNumbersStatements.lean) |
| [SubfieldModelStatements.lean](SubfieldModelStatements.lean) | [<code>ExistsSmallAlgClosedSubfield</code>](SubfieldModelStatements.lean#L10) | [<code>picZeroTorsionCardCharZero_of_descentToSmallField</code>](SubfieldModelStatements.lean#L34) | [DescentStatements](DescentStatements.lean) |
| [IndependentClasses.lean](IndependentClasses.lean) | — | [<code>RC0LowB_kill</code>](IndependentClasses.lean#L10) | [ZeroDivisorConstant](ZeroDivisorConstant.lean) |
| [ConstantExtensionInjective.lean](ConstantExtensionInjective.lean) | [<code>RC0Inj_up</code>](ConstantExtensionInjective.lean#L22) | [<code>RC0Inj_main</code>](ConstantExtensionInjective.lean#L129) | [SubfieldModelStatements](SubfieldModelStatements.lean) |
| [CountableClosedSubfield.lean](CountableClosedSubfield.lean) | — | [<code>RC0Sub_main</code>](CountableClosedSubfield.lean#L9) | [SubfieldModelStatements](SubfieldModelStatements.lean) |
| [Descent.lean](Descent.lean) | — | [<code>RC0Desc_main</code>](Descent.lean#L17) | [SubfieldModelStatements](SubfieldModelStatements.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>isFunField_of_finite_ratFunc</code>](FunctionField.lean#L26) | [SubfieldModelStatements](SubfieldModelStatements.lean) |
| [TorsionCardinalityLowerBound.lean](TorsionCardinalityLowerBound.lean) | — | [<code>RC0LowC_card</code>](TorsionCardinalityLowerBound.lean#L9) | [IndependentClasses](IndependentClasses.lean) |
| [FunctionsWithDivisibleOrders.lean](FunctionsWithDivisibleOrders.lean) | — | [<code>exists_independent_functions_dvd_ord</code>](FunctionsWithDivisibleOrders.lean#L78) | [Restriction/Main](../../../../AbsoluteGrothendieckConjecture/PuncturedLine/Restriction/Main.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>RC0Low_main</code>](LowerBound.lean#L7) | [FunctionsWithDivisibleOrders](FunctionsWithDivisibleOrders.lean) |
| [CountOverAlgebraicNumbers.lean](CountOverAlgebraicNumbers.lean) | — | [<code>picZeroTorsionCardAlgebraicOverRat_holds</code>](CountOverAlgebraicNumbers.lean#L11) | [LowerBound](LowerBound.lean) |
| [Main.lean](Main.lean) | — | [<code>picTorsionCard_of_card_finiteFieldClosure</code>](Main.lean#L21) | [CountOverAlgebraicNumbers](CountOverAlgebraicNumbers.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 39 | [ConstantFieldExtension/DivisorExtension](../../../../AbsoluteGrothendieckConjecture/FunctionFields/ConstantFieldExtension/DivisorExtension.lean) → [PicardTorsionCharZero/ConstantExtensionInjective](ConstantExtensionInjective.lean) |
| CurvesGoodReduction | 7 | [CurveStatements/TorsionCount](../../../CurvesGoodReduction/CurveStatements/TorsionCount.lean) → [PicardTorsionCharZero/Main](Main.lean) |
| RiemannRoch | 4 | [RiemannRoch/AlgebraicallyClosed](../RiemannRoch/AlgebraicallyClosed.lean) → [PicardTorsionCharZero/ConstantExtensionInjective](ConstantExtensionInjective.lean) |
| PicardTorsion | 2 | [PicardTorsion/Finiteness](../PicardTorsion/Finiteness.lean) → [PicardTorsionCharZero/Main](Main.lean) |
| TorsionClasses | 2 | [TorsionClasses/PrimeTorsionFinite](../TorsionClasses/PrimeTorsionFinite.lean) → [PicardTorsionCharZero/UpperBound](UpperBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorDescent | 1 | [PicardTorsionCharZero/ZeroDivisorConstant](ZeroDivisorConstant.lean) → [DivisorDescent/AutomorphismAction](../../DivisorDescent/AutomorphismAction.lean) |
| FieldMap | 1 | [PicardTorsionCharZero/ZeroDivisorConstant](ZeroDivisorConstant.lean) → [FieldMap/ValuesAtPlaces](../../FieldMap/ValuesAtPlaces.lean) |
| PicardFrobeniusEigenpart | 1 | [PicardTorsionCharZero/Main](Main.lean) → [PicardFrobeniusEigenpart/CoprimePullback](../../PicardFrobeniusEigenpart/CoprimePullback.lean) |
| PicardTorsionFiniteField | 1 | [PicardTorsionCharZero/Main](Main.lean) → [PicardTorsionFiniteField/DivisibilityFinitenessCount](../PicardTorsionFiniteField/DivisibilityFinitenessCount.lean) |
