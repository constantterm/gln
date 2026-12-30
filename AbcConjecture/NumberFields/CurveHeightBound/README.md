# Curve Height Bound

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.CurveHeightBound</code>

**Scope.** 15 local files, 66 Lean files including subdirectories, 12,429 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 178 def, 8 structure, 7 abbrev, 714 theorem, 68 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/AllDegrees/CurveHeights](../AllDegrees/CurveHeights.lean). Follow that import in reverse to see the surrounding argument.

[CurveHeightBound/Main](Main.lean) → [AllDegrees/CurveHeights](../AllDegrees/CurveHeights.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `two_mul_mul_kP_le_kD`

In this directory, [CurveHeightBound.Assembly](Assembly.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace N \thinspace d : \mathbb{N} )$

The conclusion is

$$
2 \cdot d \cdot \mathsf{kP} \thinspace a \thinspace N \le \mathsf{kD} \thinspace a \thinspace N \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_mul_mul_kP_le_kD
    (a N d : ℕ) :
    2 * d * kP a N ≤ kD a N d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Assembly"]
    m2["ExplicitBounds"]
    m3["AlternativeStatement"]
    m4["ComputableStatement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CurveHeightBound.IntermediateStatements](IntermediateStatements.lean) · [CurveHeightBound.Assembly](Assembly.lean) · [UniformInequality.ExplicitBounds](../UniformInequality/ExplicitBounds.lean) · [CurveHeightBound.AlternativeStatement](AlternativeStatement.lean) · [CurveHeightBound.ComputableStatement](ComputableStatement.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 51 | [<code>computable_fieldConst</code>](Lemmas/ComputableFieldConstants.lean#L71) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Form</code>](Statement.lean#L13) | — | [Foundations/Statement](../Foundations/Statement.lean) |
| [NonVacuity.lean](NonVacuity.lean) | [<code>sexticCurve</code>](NonVacuity.lean#L6) | — | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>IsMonicWeightedForm</code>](IntermediateStatements.lean#L17) | — | [Statement](Statement.lean) |
| [AffineAlgebraStatements.lean](AffineAlgebraStatements.lean) | [<code>Aff</code>](AffineAlgebraStatements.lean#L14) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [FieldStatements.lean](FieldStatements.lean) | [<code>dataHt</code>](FieldStatements.lean#L8) | [<code>fieldD_of</code>](FieldStatements.lean#L186) | [AffineAlgebraStatements](AffineAlgebraStatements.lean) |
| [RepresentativeStatements.lean](RepresentativeStatements.lean) | [<code>at2</code>](RepresentativeStatements.lean#L7) | — | [AffineAlgebraStatements](AffineAlgebraStatements.lean) |
| [WittAlgebraStatements.lean](WittAlgebraStatements.lean) | [<code>Lift</code>](WittAlgebraStatements.lean#L53) | [<code>algOne_of</code>](WittAlgebraStatements.lean#L116) | [RepresentativeStatements](RepresentativeStatements.lean) |
| [Assembly.lean](Assembly.lean) | [<code>CurveBoundConstant</code>](Assembly.lean#L73) | [<code>curveBoundAt_of</code>](Assembly.lean#L76) | [IntermediateStatements](IntermediateStatements.lean) |
| [FieldReduction.lean](FieldReduction.lean) | — | [<code>fieldD_of_stages</code>](FieldReduction.lean#L13) | [Lemmas/ResultantSize](Lemmas/ResultantSize.lean) |
| [AlternativeStatement.lean](AlternativeStatement.lean) | [<code>Form</code>](AlternativeStatement.lean#L7) | [<code>curveEff_of</code>](AlternativeStatement.lean#L43) | [Assembly](Assembly.lean) |
| [ComputableStatement.lean](ComputableStatement.lean) | [<code>CurveHeightConstComputable</code>](ComputableStatement.lean#L5) | — | [Assembly](Assembly.lean) |
| [ComputableConstants.lean](ComputableConstants.lean) | — | [<code>curveBoundEff_of</code>](ComputableConstants.lean#L5) | [ComputableStatement](ComputableStatement.lean) |
| [OneConjugateAlgebra.lean](OneConjugateAlgebra.lean) | — | [<code>algOne_of_homogeneousRep</code>](OneConjugateAlgebra.lean#L19) | [Lemmas/OneConjugateAssembly](Lemmas/OneConjugateAssembly.lean) |
| [FromIntegralPoint.lean](FromIntegralPoint.lean) | [<code>fieldConstOfPointConst</code>](FromIntegralPoint.lean#L23) | [<code>curveHeightBound_effective_of_pointStage</code>](FromIntegralPoint.lean#L53) | [OneConjugateAlgebra](OneConjugateAlgebra.lean) |
| [Main.lean](Main.lean) | [<code>curveConst</code>](Main.lean#L8) | [<code>curveHeightBound_effective</code>](Main.lean#L25) | [FromIntegralPoint](FromIntegralPoint.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldSide | 8 | [FieldSide/FractionHeight](../FieldSide/FractionHeight.lean) → [Lemmas/IntegralPoint](Lemmas/IntegralPoint.lean) |
| UniformInequality | 6 | [UniformInequality/ComputableConstants](../UniformInequality/ComputableConstants.lean) → [Lemmas/ComputableFieldConstants](Lemmas/ComputableFieldConstants.lean) |
| Effective | 3 | [Bounds/ComputableBounds](../Effective/Bounds/ComputableBounds.lean) → [CurveHeightBound/FromIntegralPoint](FromIntegralPoint.lean) |
| Foundations | 3 | [PowerLocus/MonomialFactors](../../Foundations/WittJets/WittPolynomials/PowerLocus/MonomialFactors.lean) → [Lemmas/ProductOverConjugates](Lemmas/ProductOverConjugates.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 1 | [CurveHeightBound/Main](Main.lean) → [AllDegrees/CurveHeights](../AllDegrees/CurveHeights.lean) |
| LinearHeightBound | 1 | [CurveHeightBound/Statement](Statement.lean) → [LinearHeightBound/Statement](../LinearHeightBound/Statement.lean) |
