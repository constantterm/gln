# Involution Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.InvolutionDescent</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 1,882 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[InvolutionDescent/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finrank_separableClosure_eq_finSepDegree`

In this directory, [InvolutionDescent.PurelyInseparableDegree](PurelyInseparableDegree.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace Z ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace Z \thinspace F ]$

- $[ \mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace Z \thinspace F ]$

Here $\mathbf{N1}$ denotes `separableClosure`.

The conclusion is

$$
\mathsf{Module} . \mathsf{finrank} \thinspace Z \thinspace ( \mathbf{N1} \thinspace Z \thinspace F ) = \mathsf{Field} . \mathsf{finSepDegree} \thinspace Z \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_separableClosure_eq_finSepDegree
    {Z F : Type}
    [Field Z]
    [Field F]
    [Algebra Z F]
    [Algebra.IsAlgebraic Z F] :
    Module.finrank Z (separableClosure Z F) = Field.finSepDegree Z F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesDegreeOne"]
    m1["PurelyInseparableDegree"]
    m2["RamificationBound"]
    m3["IntegerDivisibility"]
    m4["BasicProperties"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Curves.PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) · [InvolutionDescent.PurelyInseparableDegree](PurelyInseparableDegree.lean) · [InvolutionDescent.RamificationBound](RamificationBound.lean) · [InvolutionDescent.IntegerDivisibility](IntegerDivisibility.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeNonzero.lean](DegreeNonzero.lean) | — | [<code>finrank_ne_zero</code>](DegreeNonzero.lean#L13) | <code>Mathlib</code> |
| [FinitelyGeneratedSubfield.lean](FinitelyGeneratedSubfield.lean) | — | [<code>fg_of_integral</code>](FinitelyGeneratedSubfield.lean#L11) | <code>Mathlib</code> |
| [OrderBound.lean](OrderBound.lean) | — | [<code>alg</code>](OrderBound.lean#L23) | <code>Mathlib</code> |
| [PurelyInseparableDegree.lean](PurelyInseparableDegree.lean) | — | [<code>finrank_separableClosure_eq_finSepDegree</code>](PurelyInseparableDegree.lean#L78) | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) |
| [KummerMultiples.lean](KummerMultiples.lean) | — | [<code>isKummerClass_zsmul</code>](KummerMultiples.lean#L30) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [Statement.lean](Statement.lean) | [<code>GenusBoundOfPicardInjection</code>](Statement.lean#L10) | — | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [DescentStatements.lean](DescentStatements.lean) | [<code>NIa</code>](DescentStatements.lean#L10) | — | [Statement](Statement.lean) |
| [EigenvectorStatements.lean](EigenvectorStatements.lean) | [<code>SubfieldEigenvectorExists</code>](EigenvectorStatements.lean#L10) | — | [DescentStatements](DescentStatements.lean) |
| [IntersectionStatement.lean](IntersectionStatement.lean) | [<code>InfIsFunctionField</code>](IntersectionStatement.lean#L10) | — | [EigenvectorStatements](EigenvectorStatements.lean) |
| [RestrictionToIntersection.lean](RestrictionToIntersection.lean) | [<code>resω</code>](RestrictionToIntersection.lean#L28) | [<code>resω_coe</code>](RestrictionToIntersection.lean#L60) | [IntersectionStatement](IntersectionStatement.lean) |
| [Descent.lean](Descent.lean) | — | [<code>nIa_of</code>](Descent.lean#L12) | [RestrictionToIntersection](RestrictionToIntersection.lean) |
| [SubfieldAction.lean](SubfieldAction.lean) | [<code>restrictAut₂</code>](SubfieldAction.lean#L14) | [<code>sum_eq</code>](SubfieldAction.lean#L106) | [RestrictionToIntersection](RestrictionToIntersection.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>base_change</code>](BaseChange.lean#L23) | [SubfieldAction](SubfieldAction.lean) |
| [DedekindIndependence.lean](DedekindIndependence.lean) | — | [<code>exists_sum_ne</code>](DedekindIndependence.lean#L16) | [SubfieldAction](SubfieldAction.lean) |
| [IntersectionFunctionField.lean](IntersectionFunctionField.lean) | — | [<code>infIsFunctionField_of</code>](IntersectionFunctionField.lean#L17) | [SubfieldAction](SubfieldAction.lean) |
| [Eigenvector.lean](Eigenvector.lean) | — | [<code>subfieldEigenvectorExists_of</code>](Eigenvector.lean#L13) | [DedekindIndependence](DedekindIndependence.lean) |
| [RamificationBound.lean](RamificationBound.lean) | — | [<code>ram_bound</code>](RamificationBound.lean#L17) | [PurelyInseparableDegree](PurelyInseparableDegree.lean) |
| [KummerDivisor.lean](KummerDivisor.lean) | — | [<code>exists_principal_kummer_divisor</code>](KummerDivisor.lean#L14) | [DivisorDescent/AutomorphismAction](../DivisorDescent/AutomorphismAction.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>glue</code>](Reduction.lean#L16) | [DescentStatements](DescentStatements.lean) |
| [PicardTransport.lean](PicardTransport.lean) | [<code>picTransport</code>](PicardTransport.lean#L45) | [<code>exists_isDivOf_and_picTransport_mk_eq</code>](PicardTransport.lean#L49) | [RestrictionToIntersection](RestrictionToIntersection.lean) |
| [KummerCharacterLevel.lean](KummerCharacterLevel.lean) | — | [<code>cov</code>](KummerCharacterLevel.lean#L31) | [PicardTransport](PicardTransport.lean) |
| [KummerClass.lean](KummerClass.lean) | — | [<code>eigenvectorKummerDivisor_of</code>](KummerClass.lean#L101) | [PicardTransport](PicardTransport.lean) |
| [FixedFields.lean](FixedFields.lean) | — | [<code>fixedField_range_eq_fieldRange_inf</code>](FixedFields.lean#L62) | [KummerCharacterLevel](KummerCharacterLevel.lean) |
| [Part01.lean](Part01.lean) | — | [<code>separableDegreeSqBound_of</code>](Part01.lean#L14) | [KummerCharacterLevel](KummerCharacterLevel.lean) |
| [Part02.lean](Part02.lean) | — | [<code>aux</code>](Part02.lean#L12) | [FixedFields](FixedFields.lean) |
| [Part03.lean](Part03.lean) | — | [<code>kummerClassAntiInvariantDescent_of</code>](Part03.lean#L12) | [Part02](Part02.lean) |
| [FromDivisibility.lean](FromDivisibility.lean) | — | [<code>nIc_of_b</code>](FromDivisibility.lean#L14) | [Part03](Part03.lean) |
| [IntegerDivisibility.lean](IntegerDivisibility.lean) | — | [<code>int_div</code>](IntegerDivisibility.lean#L14) | [RamificationBound](RamificationBound.lean) |
| [DivisibilityMain.lean](DivisibilityMain.lean) | — | [<code>nIb_of</code>](DivisibilityMain.lean#L12) | [IntegerDivisibility](IntegerDivisibility.lean) |
| [Main.lean](Main.lean) | — | [<code>nIc_of</code>](Main.lean#L7) | [DivisibilityMain](DivisibilityMain.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 7 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [InvolutionDescent/Part01](Part01.lean) |
| FinitenessOfRationalPoints | 4 | [DivisorClasses/DivisorOfProduct](../../FinitenessOfRationalPoints/DivisorClasses/DivisorOfProduct.lean) → [InvolutionDescent/KummerMultiples](KummerMultiples.lean) |
| PicardTorsion | 3 | [PicardTorsion/GenusComparison](../PicardTorsion/GenusComparison.lean) → [InvolutionDescent/Part01](Part01.lean) |
| DivisorDescent | 2 | [DivisorDescent/AutomorphismAction](../DivisorDescent/AutomorphismAction.lean) → [InvolutionDescent/Reduction](Reduction.lean) |
| Statements | 2 | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) → [InvolutionDescent/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameExistence | 2 | [InvolutionDescent/Statement](Statement.lean) → [FrameExistence/GenusCondition](../FrameExistence/GenusCondition.lean) |
| Assembly | 1 | [InvolutionDescent/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| HyperellipticInvolution | 1 | [InvolutionDescent/Statement](Statement.lean) → [HyperellipticInvolution/Reduction](../HyperellipticInvolution/Reduction.lean) |
| IsotypicPicard | 1 | [InvolutionDescent/Statement](Statement.lean) → [IsotypicPicard/GenusContradiction](../IsotypicPicard/GenusContradiction.lean) |
| NoInvolution | 1 | [InvolutionDescent/Statement](Statement.lean) → [NoInvolution/Reduction](../NoInvolution/Reduction.lean) |
