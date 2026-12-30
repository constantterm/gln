# Degree Zero Classes

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DegreeZeroClasses</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 752 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 18 theorem.

## Reading path

One exit from this directory is [FamilyStatement](FamilyStatement.lean), imported by [Assembly/FibreDifference/Main](../../Assembly/FibreDifference/Main.lean). Follow that import in reverse to see the surrounding argument.

[DegreeZeroClasses/FamilyStatement](FamilyStatement.lean) → [FibreDifference/Main](../../Assembly/FibreDifference/Main.lean) → … 25 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `SaOMove_deg_nonneg`

In this directory, [DegreeZeroClasses.MovingStep](MovingStep.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace F ]$

- $( \mathsf{hd1} : \forall V : \mathsf{HPlace} \thinspace k \thinspace F , V . \mathsf{deg} = 1 )$

- $( Q : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( \mathsf{hQ} : 0 \le Q )$

The conclusion is

$$
0 \le Q . \mathsf{deg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem SaOMove_deg_nonneg
    {k F : Type}
    [Field k]
    [Field F]
    [Algebra k F]
    (hd1 : ∀ V : HPlace k F, V.deg = 1)
    (Q : HDiv k F)
    (hQ : 0 ≤ Q) :
    0 ≤ Q.deg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyStatement"]
    m1["MovingStep"]
    m2["MovingLemma"]
    m3["PrincipalDegreeZero"]
    m4["DegreeZeroClasses.Main"]
    m5["FibreDifference.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DegreeZeroClasses.FamilyStatement](FamilyStatement.lean) · [DegreeZeroClasses.MovingStep](MovingStep.lean) · [RiemannRoch.MovingLemma](../Curves/RiemannRoch/MovingLemma.lean) · [RiemannRoch.PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) · [DegreeZeroClasses.Main](Main.lean) · [FibreDifference.Main](../../Assembly/FibreDifference/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyStatement.lean](FamilyStatement.lean) | [<code>MovingFamilyClassOffLocus</code>](FamilyStatement.lean#L13) | [<code>SaO2Out_of</code>](FamilyStatement.lean#L51) | [ReducedDivisors/Statement02](../ReducedDivisors/Statement02.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>commonReducedMemberExists_holds</code>](Finiteness.lean#L12) | [MovingDivisors/Finiteness](../MovingDivisors/Finiteness.lean) |
| [MovingStep.lean](MovingStep.lean) | — | [<code>goodDivisorSetsMeet_of</code>](MovingStep.lean#L69) | [FamilyStatement](FamilyStatement.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>goodDivisorSetsNonempty_of</code>](BaseCase.lean#L16) | [MovingDivisors/ReducedDivisorExistence](../MovingDivisors/ReducedDivisorExistence.lean) |
| [BasePoint.lean](BasePoint.lean) | — | [<code>admissibleBasePointExists_holds</code>](BasePoint.lean#L56) | [FamilyStatement](FamilyStatement.lean) |
| [PolynomialCondition.lean](PolynomialCondition.lean) | [<code>MovingPointsPolynomialCondition</code>](PolynomialCondition.lean#L29) | [<code>SaOOpH_ident</code>](PolynomialCondition.lean#L21) | [FamilyStatement](FamilyStatement.lean) |
| [PolynomialConditionCharP.lean](PolynomialConditionCharP.lean) | — | [<code>goodDivisorSetOpen_ofP</code>](PolynomialConditionCharP.lean#L20) | [PolynomialCondition](PolynomialCondition.lean) |
| [Main.lean](Main.lean) | — | [<code>sa_o2OutFull</code>](Main.lean#L47) | [PolynomialConditionCharP](PolynomialConditionCharP.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReducedDivisors | 16 | [ReducedDivisors/GeneralPerturbation](../ReducedDivisors/GeneralPerturbation.lean) → [DegreeZeroClasses/Main](Main.lean) |
| MovingDivisors | 15 | [MovingDivisors/BasePoint](../MovingDivisors/BasePoint.lean) → [DegreeZeroClasses/BasePoint](BasePoint.lean) |
| FibreDifference | 8 | [FibreDifference/DivisiblePicard](../FibreDifference/DivisiblePicard.lean) → [DegreeZeroClasses/BaseCase](BaseCase.lean) |
| MovingPoints | 8 | [MovingPoints/Admissibility](../MovingPoints/Admissibility.lean) → [DegreeZeroClasses/BasePoint](BasePoint.lean) |
| ExactForms | 6 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [DegreeZeroClasses/BasePoint](BasePoint.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreDifference | 18 | [DegreeZeroClasses/FamilyStatement](FamilyStatement.lean) → [FibreDifference/AlmostEveryPlace](../FibreDifference/AlmostEveryPlace.lean) |
| Assembly | 10 | [DegreeZeroClasses/BaseCase](BaseCase.lean) → [FibreDifference/Main](../../Assembly/FibreDifference/Main.lean) |
| ReducedDivisors | 2 | [DegreeZeroClasses/BaseCase](BaseCase.lean) → [ReducedDivisors/Main03](../ReducedDivisors/Main03.lean) |
