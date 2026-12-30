# Divisors

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Divisors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 701 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 39 theorem.

## Reading path

One exit from this directory is [ValueAtRationalPlace](ValueAtRationalPlace.lean), imported by [AbelianVarieties/LogarithmicDifferentialPTorsion/ValuesLinear](../../AbelianVarieties/LogarithmicDifferentialPTorsion/ValuesLinear.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/ValueAtRationalPlace](ValueAtRationalPlace.lean) → [LogarithmicDifferentialPTorsion/ValuesLinear](../../AbelianVarieties/LogarithmicDifferentialPTorsion/ValuesLinear.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inL_iff_eq_zero_or_ord_ge`

In this directory, [Divisors.RiemannRochSpaceOrders](RiemannRochSpaceOrders.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathsf{IsFunField} \thinspace \mathsf{ka} \thinspace L )$

- $( D : \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace L )$

- $( x : L )$

The conclusion is

$$
\mathsf{InL} \thinspace D \thinspace x \leftrightarrow x = 0 \lor \forall V , - ( D \thinspace V ) \le \mathsf{ord} \thinspace V \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inL_iff_eq_zero_or_ord_ge
    (hL : IsFunField ka L)
    (D : HDiv ka L)
    (x : L) :
    InL D x ↔ x = 0 ∨ ∀ V, -(D V) ≤ ord V x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Discrete"]
    m1["RiemannRochSpaceOrders"]
    m2["ValueZeroIffPole"]
    m3["RegularTranslate"]
    m4["RationalPoint"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Places.Discrete](../../FunctionFields/Places/Discrete.lean) · [Divisors.RiemannRochSpaceOrders](RiemannRochSpaceOrders.lean) · [DivisorPullback.ValueZeroIffPole](../../EllipticCurves/DivisorPullback/ValueZeroIffPole.lean) · [TiltMap.RegularTranslate](../../RigidGeometry/TiltMap/RegularTranslate.lean) · [ModelDescent.RationalPoint](../ModelDescent/RationalPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValueAtRationalPlace.lean](ValueAtRationalPlace.lean) | — | [<code>exists_valuation_sub_lt_one_of_deg_one</code>](ValueAtRationalPlace.lean#L57) | [UnitRootCharacters/GeometricCurve](../../Statements/UnitRootCharacters/GeometricCurve.lean) |
| [NormFactor.lean](NormFactor.lean) | — | [<code>factor_gen</code>](NormFactor.lean#L25) | [ValueAtRationalPlace](ValueAtRationalPlace.lean) |
| [RiemannRochSpaceOrders.lean](RiemannRochSpaceOrders.lean) | [<code>ord</code>](RiemannRochSpaceOrders.lean#L15) | [<code>inL_iff_eq_zero_or_ord_ge</code>](RiemannRochSpaceOrders.lean#L93) | [Places/Discrete](../../FunctionFields/Places/Discrete.lean) |
| [DegreeSubSingle.lean](DegreeSubSingle.lean) | — | [<code>SubspaceValuationAtPlaceProof.subspaceValuationAtPlace_holds</code>](DegreeSubSingle.lean#L53) | [FunctionFields/SinglePoleFunction](../FunctionFields/SinglePoleFunction.lean) |
| [FunctionExistence.lean](FunctionExistence.lean) | — | [<code>phiEx_holds</code>](FunctionExistence.lean#L115) | [FunctionFieldPlaces/PrincipalDegreeZero](../FunctionFieldPlaces/PrincipalDegreeZero.lean) |
| [PrincipalDegreeZero.lean](PrincipalDegreeZero.lean) | — | [<code>deg_eq_zero_of_isDivOf</code>](PrincipalDegreeZero.lean#L40) | [LocalExpansions/FrobeniusDivisor](../LocalExpansions/FrobeniusDivisor.lean) |
| [EffectiveDivisorPoints.lean](EffectiveDivisorPoints.lean) | — | [<code>exists_eq_sum_single_of_effective</code>](EffectiveDivisorPoints.lean#L33) | [ConstantReduction/Degree](../ConstantReduction/Degree.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) → [Divisors/NormFactor](NormFactor.lean) |
| Statements | 3 | [UnitRootCharacters/GeometricCurve](../../Statements/UnitRootCharacters/GeometricCurve.lean) → [Divisors/ValueAtRationalPlace](ValueAtRationalPlace.lean) |
| FunctionFields | 2 | [Places/Discrete](../../FunctionFields/Places/Discrete.lean) → [Divisors/RiemannRochSpaceOrders](RiemannRochSpaceOrders.lean) |
| ConstantReduction | 1 | [ConstantReduction/Degree](../ConstantReduction/Degree.lean) → [Divisors/EffectiveDivisorPoints](EffectiveDivisorPoints.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [Divisors/DegreeSubSingle](DegreeSubSingle.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClassLevel | 2 | [Divisors/ValueAtRationalPlace](ValueAtRationalPlace.lean) → [DivisorClassLevel/ReductionOfConstants](../DivisorClassLevel/ReductionOfConstants.lean) |
| FrobeniusOnDivisors | 2 | [Divisors/NormFactor](NormFactor.lean) → [FrobeniusOnDivisors/ReductionCommutes](../FrobeniusOnDivisors/ReductionCommutes.lean) |
| PicardDivisibility | 2 | [Divisors/EffectiveDivisorPoints](EffectiveDivisorPoints.lean) → [PicardDivisibility/ClassOfPoints](../PicardDivisibility/ClassOfPoints.lean) |
| AbelianVarieties | 1 | [Divisors/ValueAtRationalPlace](ValueAtRationalPlace.lean) → [LogarithmicDifferentialPTorsion/ValuesLinear](../../AbelianVarieties/LogarithmicDifferentialPTorsion/ValuesLinear.lean) |
| EllipticCurves | 1 | [Divisors/RiemannRochSpaceOrders](RiemannRochSpaceOrders.lean) → [DivisorPullback/ValueZeroIffPole](../../EllipticCurves/DivisorPullback/ValueZeroIffPole.lean) |
