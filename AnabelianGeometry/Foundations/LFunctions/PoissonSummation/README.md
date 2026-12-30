# Poisson Summation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.PoissonSummation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 721 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [DivisorConductor](DivisorConductor.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[PoissonSummation/DivisorConductor](DivisorConductor.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_liftModDivisor_le_one`

In this directory, [PoissonSummation.Repartitions](Repartitions.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : B . \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K )$

- $( u : \mathbf{N1} \thinspace f )$

- $( V : B . \mathsf{HPlace} \thinspace \mathsf{ka} \thinspace K )$

Here $\mathbf{N1}$ denotes `divisorQuotientRing`.

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( \mathsf{liftModDivisor} \thinspace f \thinspace u \thinspace V ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_liftModDivisor_le_one
    (f : B.HDiv ka K)
    (u : divisorQuotientRing f)
    (V : B.HPlace ka K) :
    V.1.valuation (liftModDivisor f u V) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characters"]
    m1["Repartitions"]
    m2["AdditiveCharacterSums"]
    m3["RiemannRochSpace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaussSums.Characters](../GaussSums/Characters.lean) · [PoissonSummation.Repartitions](Repartitions.lean) · [HeckeFunctionalEquation.AdditiveCharacterSums](../HeckeFunctionalEquation/AdditiveCharacterSums.lean) · [PoissonSummation.RiemannRochSpace](RiemannRochSpace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Repartitions.lean](Repartitions.lean) | [<code>poissonRepartition</code>](Repartitions.lean#L15) | [<code>poissonRepartition_sub_principal_mem_iff</code>](Repartitions.lean#L73) | [GaussSums/Characters](../GaussSums/Characters.lean) |
| [RiemannRochSpace.lean](RiemannRochSpace.lean) | — | [<code>poisson_summation_riemannRochFinset</code>](RiemannRochSpace.lean#L69) | [Repartitions](Repartitions.lean) |
| [TwistedSums.lean](TwistedSums.lean) | [<code>uniformizerScaledFamily</code>](TwistedSums.lean#L16) | [<code>divisorQuotientUnitChar_uniformizerScaledFamily</code>](TwistedSums.lean#L73) | [RiemannRochSpace](RiemannRochSpace.lean) |
| [TwoSides.lean](TwoSides.lean) | — | [<code>poisson_indicator_term_eq_ite</code>](TwoSides.lean#L102) | [TwistedSums](TwistedSums.lean) |
| [NormalisedIdentity.lean](NormalisedIdentity.lean) | — | [<code>gaussSum_mul_sum_exactOrderFunctions</code>](NormalisedIdentity.lean#L47) | [TwoSides](TwoSides.lean) |
| [DivisorConductor.lean](DivisorConductor.lean) | — | [<code>heckeReciprocalRootsReduction_holds</code>](DivisorConductor.lean#L19) | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>heckeFunctionalEquation_holds</code>](Main.lean#L15) | [NormalisedIdentity](NormalisedIdentity.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) → [PoissonSummation/DivisorConductor](DivisorConductor.lean) |
| HeckeFunctionalEquation | 4 | [HeckeFunctionalEquation/Main](../HeckeFunctionalEquation/Main.lean) → [PoissonSummation/Main](Main.lean) |
| GaussSums | 3 | [GaussSums/FiniteRing](../GaussSums/FiniteRing.lean) → [PoissonSummation/TwoSides](TwoSides.lean) |
| HeckeRationality | 3 | [HeckeRationality/IntegralCoefficients](../HeckeRationality/IntegralCoefficients.lean) → [PoissonSummation/DivisorConductor](DivisorConductor.lean) |
| EulerProducts | 2 | [EulerProducts/LogarithmicDerivative](../EulerProducts/LogarithmicDerivative.lean) → [PoissonSummation/DivisorConductor](DivisorConductor.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [PoissonSummation/DivisorConductor](DivisorConductor.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| LocalGammaFactor | 2 | [PoissonSummation/DivisorConductor](DivisorConductor.lean) → [LocalGammaFactor/Main](../LocalGammaFactor/Main.lean) |
| ProductFormula | 2 | [PoissonSummation/DivisorConductor](DivisorConductor.lean) → [ProductFormula/Assembly](../ProductFormula/Assembly.lean) |
