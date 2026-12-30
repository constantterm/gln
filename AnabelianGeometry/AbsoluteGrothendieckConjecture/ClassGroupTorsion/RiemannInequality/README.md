# Riemann Inequality

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.RiemannInequality</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,297 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 180 theorem.

## Reading path

One exit from this directory is [PlacesAboveFinite](PlacesAboveFinite.lean), imported by [ProPCurveGroup/Freeness/CappingQuotient](../../ProPCurveGroup/Freeness/CappingQuotient.lean). Follow that import in reverse to see the surrounding argument.

[RiemannInequality/PlacesAboveFinite](PlacesAboveFinite.lean) → [Freeness/CappingQuotient](../../ProPCurveGroup/Freeness/CappingQuotient.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `max_zero_neg_ne_zero_iff₂`

In this directory, [RiemannInequality.NegativeDegree](NegativeDegree.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{Z} )$

The conclusion is

$$
\mathsf{max} \thinspace 0 \thinspace ( - z ) \ne 0 \leftrightarrow z \lt 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem max_zero_neg_ne_zero_iff₂
    (z : ℤ) :
    max 0 (-z) ≠ 0 ↔ z < 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PoleDivisorDegree"]
    m1["NegativeDegree"]
    m2["GenusExistence"]
    m3["PoleDegree"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RiemannInequality.PoleDivisorDegree](PoleDivisorDegree.lean) · [RiemannInequality.NegativeDegree](NegativeDegree.lean) · [RiemannInequality.GenusExistence](GenusExistence.lean) · [RiemannRoch.PoleDegree](../../../Foundations/Curves/Curves/RiemannRoch/PoleDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | — | [<code>comap_eq_of_liesOverInfty</code>](Places.lean#L248) | [FunctionFields/AdeleDefs](../../FunctionFields/AdeleDefs.lean) |
| [PlacesAboveFinite.lean](PlacesAboveFinite.lean) | — | [<code>cutex_finite_comap</code>](PlacesAboveFinite.lean#L349) | [Places](Places.lean) |
| [Valuation.lean](Valuation.lean) | — | [<code>exists_isUnif_thm</code>](Valuation.lean#L191) | [PlacesAboveFinite](PlacesAboveFinite.lean) |
| [Order.lean](Order.lean) | — | [<code>const_of_algebraic</code>](Order.lean#L188) | [Valuation](Valuation.lean) |
| [RegularFunctionsConstant.lean](RegularFunctionsConstant.lean) | [<code>thmDen</code>](RegularFunctionsConstant.lean#L33) | [<code>exists_eq_algebraMap_of_ord_nonneg</code>](RegularFunctionsConstant.lean#L139) | [Order](Order.lean) |
| [RiemannRochSpace.lean](RiemannRochSpace.lean) | [<code>riemannRochSubspace₃</code>](RiemannRochSpace.lean#L65) | [<code>span_riemannRochSpace_mono</code>](RiemannRochSpace.lean#L105) | [Order](Order.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | — | [<code>weak_approximation_ord_sub_eq</code>](WeakApproximation.lean#L77) | [RegularFunctionsConstant](RegularFunctionsConstant.lean) |
| [FiniteDimensional.lean](FiniteDimensional.lean) | [<code>principalDivisor₂</code>](FiniteDimensional.lean#L13) | [<code>finiteDimensional_riemannRochSpace₃</code>](FiniteDimensional.lean#L115) | [RiemannRochSpace](RiemannRochSpace.lean) |
| [LinearEquivalence.lean](LinearEquivalence.lean) | — | [<code>finrank_riemannRochSpace_add_principalDivisor</code>](LinearEquivalence.lean#L102) | [FiniteDimensional](FiniteDimensional.lean) |
| [Divisor.lean](Divisor.lean) | [<code>dv</code>](Divisor.lean#L16) | [<code>dim_riemannRochSpace_le_deg_add_one</code>](Divisor.lean#L78) | [LinearEquivalence](LinearEquivalence.lean) |
| [PoleDivisor.lean](PoleDivisor.lean) | [<code>poleDivisor₇</code>](PoleDivisor.lean#L18) | [<code>linearIndependent_pow_of_transcendental₁₃</code>](PoleDivisor.lean#L111) | [Divisor](Divisor.lean) |
| [PoleDivisorDegree.lean](PoleDivisorDegree.lean) | — | [<code>finrank_le_deg_poleDivisor₂</code>](PoleDivisorDegree.lean#L94) | [PoleDivisor](PoleDivisor.lean) |
| [NegativeDegree.lean](NegativeDegree.lean) | — | [<code>dim_riemannRochSpace_eq_zero_of_deg_neg</code>](NegativeDegree.lean#L145) | [PoleDivisorDegree](PoleDivisorDegree.lean) |
| [GenusExistence.lean](GenusExistence.lean) | — | [<code>riemann</code>](GenusExistence.lean#L66) | [NegativeDegree](NegativeDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>rrs</code>](Main.lean#L94) | [GenusExistence](GenusExistence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 1 | [FunctionFields/AdeleDefs](../../FunctionFields/AdeleDefs.lean) → [RiemannInequality/Places](Places.lean) |
| IntermediateStatements.lean | 1 | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) → [RiemannInequality/Main](Main.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 5 | [RiemannInequality/Divisor](Divisor.lean) → [KummerCharacters/ValuesAtPlaces](../../GoodReduction/KummerCharacters/ValuesAtPlaces.lean) |
| ProPCurveGroup | 3 | [RiemannInequality/PlacesAboveFinite](PlacesAboveFinite.lean) → [Freeness/CappingQuotient](../../ProPCurveGroup/Freeness/CappingQuotient.lean) |
| ProPGrothendieckConjecture | 3 | [RiemannInequality/Main](Main.lean) → [Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) |
| DivisorClasses | 2 | [RiemannInequality/Main](Main.lean) → [Conorm/PrincipalDivisors](../../DivisorClasses/Conorm/PrincipalDivisors.lean) |
| Foundations | 2 | [RiemannInequality/Main](Main.lean) → [Curves/PlacesOfFiniteExtension](../../../Foundations/CurvesGoodReduction/Curves/PlacesOfFiniteExtension.lean) |
