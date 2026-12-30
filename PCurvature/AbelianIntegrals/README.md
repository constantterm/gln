# Abelian Integrals

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.AbelianIntegrals</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 13 local files, 15 Lean files including subdirectories, 1,625 lines.

Source headings in this subtree · 29 def, 1 structure, 2 instance, 166 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ReductionToIrreducible/StableProjector](../ReductionToIrreducible/StableProjector.lean). Follow that import in reverse to see the surrounding argument.

[AbelianIntegrals/Main](Main.lean) → [ReductionToIrreducible/StableProjector](../ReductionToIrreducible/StableProjector.lean) → … 2 modules … → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_from`

In this directory, [AbelianIntegrals.LowestTerms](LowestTerms.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{MonomialOrder} \thinspace \sigma )$

- $( h : f \ne 0 )$

The conclusion is

$$
\exists \alpha , \mathsf{coeff} \thinspace \alpha \thinspace f \ne 0 \land \mathsf{From} \thinspace o \thinspace f \thinspace \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_from
    (o : MonomialOrder σ)
    (h : f ≠ 0) :
    ∃ α, coeff α f ≠ 0 ∧ From o f α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowestTerms"]
    m1["AuxiliaryFunction"]
    m2["ChudnovskyCriterion"]
    m0 --> m1
    m1 --> m2
```

[AbelianIntegrals.LowestTerms](LowestTerms.lean) · [AbelianIntegrals.AuxiliaryFunction](AuxiliaryFunction.lean) · [AbelianIntegrals.ChudnovskyCriterion](ChudnovskyCriterion.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoordinateRing](CoordinateRing/README.md) | 2 | [<code>exists_pisot</code>](CoordinateRing/PisotElements.lean#L125) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowestTerms.lean](LowestTerms.lean) | [<code>From</code>](LowestTerms.lean#L12) | [<code>coeff_subst_of_le</code>](LowestTerms.lean#L77) | <code>Mathlib.RingTheory.MvPowerSeries.Substitution</code> |
| [CoefficientSeries.lean](CoefficientSeries.lean) | [<code>slice</code>](CoefficientSeries.lean#L9) | [<code>exists_polynomial</code>](CoefficientSeries.lean#L36) | <code>Mathlib.RingTheory.PowerSeries.Trunc</code> |
| [PolydiscNormBounds.lean](PolydiscNormBounds.lean) | [<code>NormLe</code>](PolydiscNormBounds.lean#L9) | [<code>prod</code>](PolydiscNormBounds.lean#L69) | <code>Mathlib.NumberTheory.NumberField.House</code> |
| [Logarithm.lean](Logarithm.lean) | [<code>Exp</code>](Logarithm.lean#L9) | [<code>Exp_vanish</code>](Logarithm.lean#L100) | <code>Mathlib.RingTheory.MvPowerSeries.Derivative</code> |
| [ConvergentConjugates.lean](ConvergentConjugates.lean) | [<code>conv</code>](ConvergentConjugates.lean#L13) | [<code>exists_common_den</code>](ConvergentConjugates.lean#L96) | [PolydiscNormBounds](PolydiscNormBounds.lean) |
| [LaurentCoefficients.lean](LaurentCoefficients.lean) | [<code>instCharZeroLaurentSeries</code>](LaurentCoefficients.lean#L10) | [<code>Supp.exists_factor</code>](LaurentCoefficients.lean#L130) | [Logarithm](Logarithm.lean) |
| [AuxiliaryFunction.lean](AuxiliaryFunction.lean) | [<code>aux</code>](AuxiliaryFunction.lean#L11) | [<code>not_algebraicIndependent</code>](AuxiliaryFunction.lean#L136) | [ConvergentConjugates](ConvergentConjugates.lean) |
| [CoordinateRing.lean](CoordinateRing.lean) | [<code>IsCurve</code>](CoordinateRing.lean#L9) | [<code>exists_isCurve</code>](CoordinateRing.lean#L17) | [CoordinateRing/PisotElements](CoordinateRing/PisotElements.lean) |
| [ChudnovskyCriterion.lean](ChudnovskyCriterion.lean) | — | [<code>isAlgebraic_axis</code>](ChudnovskyCriterion.lean#L26) | [AuxiliaryFunction](AuxiliaryFunction.lean) |
| [PolynomialNorm.lean](PolynomialNorm.lean) | [<code>Comb</code>](PolynomialNorm.lean#L11) | [<code>coeff_mem</code>](PolynomialNorm.lean#L117) | [CoordinateRing](CoordinateRing.lean) |
| [DivisorMultiplication.lean](DivisorMultiplication.lean) | [<code>pol</code>](DivisorMultiplication.lean#L11) | [<code>IsCurve.exists_expanding</code>](DivisorMultiplication.lean#L144) | [PolynomialNorm](PolynomialNorm.lean) |
| [GeneralDivisorWeights.lean](GeneralDivisorWeights.lean) | [<code>wt</code>](GeneralDivisorWeights.lean#L9) | [<code>coeff_newton_single</code>](GeneralDivisorWeights.lean#L103) | [DivisorMultiplication](DivisorMultiplication.lean) |
| [Main.lean](Main.lean) | — | [<code>AlmostIntegral.isAlgebraic</code>](Main.lean#L52) | [GeneralDivisorWeights](GeneralDivisorWeights.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/ZeroCurvature](../Basic/ZeroCurvature.lean) → [AbelianIntegrals/Main](Main.lean) |
| EquivalentForms | 1 | [EquivalentForms/Eisenstein](../EquivalentForms/Eisenstein.lean) → [AbelianIntegrals/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionToIrreducible | 1 | [AbelianIntegrals/Main](Main.lean) → [ReductionToIrreducible/StableProjector](../ReductionToIrreducible/StableProjector.lean) |
