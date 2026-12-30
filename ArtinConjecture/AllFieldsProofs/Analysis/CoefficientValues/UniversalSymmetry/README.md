# Universal Symmetry

[Project guide](../../../../../README.md) · [Up to CoefficientValues](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.CoefficientValues.UniversalSymmetry</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 2,159 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 71 theorem.

## Reading path

One exit from this directory is [VanishingLimit](VanishingLimit.lean), imported by [Analysis/CoefficientValues/UniversalSymmetry](../UniversalSymmetry.lean). Follow that import in reverse to see the surrounding argument.

[UniversalSymmetry/VanishingLimit](VanishingLimit.lean) → [CoefficientValues/UniversalSymmetry](../UniversalSymmetry.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hi_mem_coefs`

In this directory, [UniversalSymmetry.DiracConvergence](DiracConvergence.lean#L289) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Par} \thinspace N )$

- $( \omega : \mathsf{AffinoidPoint} \thinspace K \thinspace N )$

The conclusion is

$$
P . \mathsf{hi} \thinspace \omega . w \in P . \mathsf{coefs} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hi_mem_coefs
    (P : Par N)
    (ω : AffinoidPoint K N) :
    P.hi ω.w ∈ P.coefs K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiracMeasureEstimates"]
    m1["DiracConvergence"]
    m2["DiracIntegralValues"]
    m3["DiracSums"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UniversalSymmetry.DiracMeasureEstimates](DiracMeasureEstimates.lean) · [UniversalSymmetry.DiracConvergence](DiracConvergence.lean) · [UniversalSymmetry.DiracIntegralValues](DiracIntegralValues.lean) · [UniversalSymmetry.DiracSums](DiracSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteWeights.lean](FiniteWeights.lean) | — | [<code>exists_weights</code>](FiniteWeights.lean#L7) | <code>Mathlib</code> |
| [DiracValueUniformLimit.lean](DiracValueUniformLimit.lean) | — | [<code>exists_dirac</code>](DiracValueUniformLimit.lean#L32) | [FiniteWeights](FiniteWeights.lean) |
| [Defs.lean](Defs.lean) | [<code>IsForm</code>](Defs.lean#L11) | — | [Continuation/BoundaryVector](../../../../AllFields/EveryField/Analysis/Continuation/BoundaryVector.lean) |
| [BestApproximation.lean](BestApproximation.lean) | — | [<code>orth_scale</code>](BestApproximation.lean#L44) | [Defs](Defs.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>coef_bound</code>](CoefficientBound.lean#L11) | [Defs](Defs.lean) |
| [CoefficientLift.lean](CoefficientLift.lean) | — | [<code>coef_lift</code>](CoefficientLift.lean#L10) | [Defs](Defs.lean) |
| [DiracDefs.lean](DiracDefs.lean) | [<code>HolderFunctions</code>](DiracDefs.lean#L13) | — | [Defs](Defs.lean) |
| [DiracForms.lean](DiracForms.lean) | [<code>nearPolynomial</code>](DiracForms.lean#L51) | [<code>form_cauchy</code>](DiracForms.lean#L166) | [Defs](Defs.lean) |
| [DominatedProducts.lean](DominatedProducts.lean) | — | [<code>under_prod</code>](DominatedProducts.lean#L13) | [Defs](Defs.lean) |
| [IngletonNestedBalls.lean](IngletonNestedBalls.lean) | — | [<code>exists_mem_nested_closedBalls</code>](IngletonNestedBalls.lean#L34) | [Defs](Defs.lean) |
| [PointEvaluation.lean](PointEvaluation.lean) | — | [<code>point_hom</code>](PointEvaluation.lean#L16) | [Defs](Defs.lean) |
| [VanishingLimit.lean](VanishingLimit.lean) | — | [<code>lim_zero</code>](VanishingLimit.lean#L12) | [Defs](Defs.lean) |
| [OrthogonalBasis.lean](OrthogonalBasis.lean) | — | [<code>orth</code>](OrthogonalBasis.lean#L12) | [BestApproximation](BestApproximation.lean) |
| [HolderDomination.lean](HolderDomination.lean) | — | [<code>holder_under</code>](HolderDomination.lean#L17) | [DiracDefs](DiracDefs.lean) |
| [TwistedDiracCauchy.lean](TwistedDiracCauchy.lean) | [<code>coefficientDominatingSet</code>](TwistedDiracCauchy.lean#L42) | [<code>twistedDiracSum_cauchy</code>](TwistedDiracCauchy.lean#L92) | [DiracDefs](DiracDefs.lean) |
| [ValueCoefficientRings.lean](ValueCoefficientRings.lean) | — | [<code>val_rings</code>](ValueCoefficientRings.lean#L18) | [DiracDefs](DiracDefs.lean) |
| [ValueDiracSums.lean](ValueDiracSums.lean) | — | [<code>val_dirac</code>](ValueDiracSums.lean#L19) | [DiracDefs](DiracDefs.lean) |
| [DiracMeasureEstimates.lean](DiracMeasureEstimates.lean) | — | [<code>ev_dvd_le</code>](DiracMeasureEstimates.lean#L59) | [DiracForms](DiracForms.lean) |
| [HahnBanachZorn.lean](HahnBanachZorn.lean) | [<code>isNormBoundedPartialForm</code>](HahnBanachZorn.lean#L13) | [<code>hahnBanach_ingleton</code>](HahnBanachZorn.lean#L79) | [IngletonNestedBalls](IngletonNestedBalls.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>vanish</code>](Vanishing.lean#L11) | [VanishingLimit](VanishingLimit.lean) |
| [ValueDomination.lean](ValueDomination.lean) | — | [<code>val_under</code>](ValueDomination.lean#L15) | [HolderDomination](HolderDomination.lean) |
| [TwistedDiracSums.lean](TwistedDiracSums.lean) | — | [<code>twistedSum_dirac</code>](TwistedDiracSums.lean#L19) | [TwistedDiracCauchy](TwistedDiracCauchy.lean) |
| [DiracConvergence.lean](DiracConvergence.lean) | [<code>diracPoly</code>](DiracConvergence.lean#L14) | [<code>dirac_one</code>](DiracConvergence.lean#L315) | [DiracMeasureEstimates](DiracMeasureEstimates.lean) |
| [HahnBanach.lean](HahnBanach.lean) | — | [<code>hahnBanach_extension</code>](HahnBanach.lean#L12) | [HahnBanachZorn](HahnBanachZorn.lean) |
| [DiracIntegralValues.lean](DiracIntegralValues.lean) | — | [<code>mu_integral_lift_eq_mul</code>](DiracIntegralValues.lean#L73) | [DiracConvergence](DiracConvergence.lean) |
| [FormLimit.lean](FormLimit.lean) | — | [<code>carry_lim</code>](FormLimit.lean#L14) | [HahnBanach](HahnBanach.lean) |
| [DiracSums.lean](DiracSums.lean) | — | [<code>dirac</code>](DiracSums.lean#L23) | [DiracIntegralValues](DiracIntegralValues.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [CriticalModule/MonoidAction](../../../../AllFields/EveryField/Analysis/CriticalModule/MonoidAction.lean) → [UniversalSymmetry/VanishingLimit](VanishingLimit.lean) |
| UnitMeasures.lean | 1 | [CoefficientValues/UnitMeasures](../UnitMeasures.lean) → [UniversalSymmetry/DiracMeasureEstimates](DiracMeasureEstimates.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalSymmetry.lean | 6 | [UniversalSymmetry/CoefficientLift](CoefficientLift.lean) → [CoefficientValues/UniversalSymmetry](../UniversalSymmetry.lean) |
