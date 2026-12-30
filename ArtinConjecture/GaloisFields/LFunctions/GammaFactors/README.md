# Gamma Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.GammaFactors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 692 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 44 theorem.

## Reading path

One exit from this directory is [UnramifiedTwist](UnramifiedTwist.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactors/UnramifiedTwist](UnramifiedTwist.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_inv`

In this directory, [GammaFactors.UnramifiedParameter](UnramifiedParameter.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : x . W )$

The conclusion is

$$
\mathsf{deg} \thinspace w^{-1} = - \mathsf{deg} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_inv
    (w : x.W) :
    deg w⁻¹ = -deg w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisSide"]
    m1["UnramifiedParameter"]
    m2["TensorDual"]
    m3["InverseLFactorPolynomial"]
    m4["NormalisedFactors"]
    m5["SplitInertValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EpsilonFactors.GaloisSide](../EpsilonFactors/GaloisSide.lean) · [GammaFactors.UnramifiedParameter](UnramifiedParameter.lean) · [FunctionalEquation.TensorDual](../FunctionalEquation/TensorDual.lean) · [LocalConstants.InverseLFactorPolynomial](../LocalConstants/InverseLFactorPolynomial.lean) · [GammaFactors.NormalisedFactors](NormalisedFactors.lean) · [EpsilonProducts.SplitInertValues](../EpsilonProducts/SplitInertValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitTwistProducts.lean](UnitTwistProducts.lean) | [<code>Good</code>](UnitTwistProducts.lean#L7) | [<code>good_twist</code>](UnitTwistProducts.lean#L72) | [HighRankBound/ParametricIntegralHolomorphy](../HighRankBound/ParametricIntegralHolomorphy.lean) |
| [StripBound.lean](StripBound.lean) | [<code>strip</code>](StripBound.lean#L7) | [<code>gam_strip</code>](StripBound.lean#L32) | [UnitTwistProducts](UnitTwistProducts.lean) |
| [StripHolomorphy.lean](StripHolomorphy.lean) | [<code>gammaFactorBound</code>](StripHolomorphy.lean#L57) | [<code>fac_strip</code>](StripHolomorphy.lean#L61) | [StripBound](StripBound.lean) |
| [UniformConstants.lean](UniformConstants.lean) | — | [<code>fac_pack</code>](UniformConstants.lean#L31) | [StripHolomorphy](StripHolomorphy.lean) |
| [Holomorphy.lean](Holomorphy.lean) | [<code>StarRk</code>](Holomorphy.lean#L12) | [<code>gamHol9_of</code>](Holomorphy.lean#L25) | [UniformConstants](UniformConstants.lean) |
| [UnramifiedParameter.lean](UnramifiedParameter.lean) | — | [<code>dual_ps</code>](UnramifiedParameter.lean#L84) | [FunctionalEquation/TensorDual](../FunctionalEquation/TensorDual.lean) |
| [NormalisedFactors.lean](NormalisedFactors.lean) | — | [<code>eps_gam</code>](NormalisedFactors.lean#L103) | [UnramifiedParameter](UnramifiedParameter.lean) |
| [UnramifiedTwist.lean](UnramifiedTwist.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedGammaFactor.gamUnr2_holds</code>](UnramifiedTwist.lean#L47) | [NormalisedFactors](NormalisedFactors.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFunctionalEquation | 2 | [LocalFunctionalEquation/Factorization](../LocalFunctionalEquation/Factorization.lean) → [GammaFactors/UnramifiedParameter](UnramifiedParameter.lean) |
| RankinSelbergLogarithm | 2 | [RankinSelbergLogarithm/RestrictionCharpoly](../RankinSelbergLogarithm/RestrictionCharpoly.lean) → [GammaFactors/UnramifiedParameter](UnramifiedParameter.lean) |
| Statements | 2 | [GammaFactors/UnramifiedGamma](../../Statements/GammaFactors/UnramifiedGamma.lean) → [GammaFactors/UnramifiedParameter](UnramifiedParameter.lean) |
| AutomorphicForms | 1 | [CyclicBaseChange/UnramifiedRoots](../../AutomorphicForms/CyclicBaseChange/UnramifiedRoots.lean) → [GammaFactors/UnramifiedParameter](UnramifiedParameter.lean) |
| EpsilonFactors | 1 | [EpsilonFactors/GaloisSide](../EpsilonFactors/GaloisSide.lean) → [GammaFactors/UnramifiedParameter](UnramifiedParameter.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [GammaFactors/Holomorphy](Holomorphy.lean) → [EpsilonFactors/GammaHolomorphy](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/GammaHolomorphy.lean) |
| EpsilonFactors | 2 | [GammaFactors/NormalisedFactors](NormalisedFactors.lean) → [EpsilonFactors/SumOfTwists](../EpsilonFactors/SumOfTwists.lean) |
| EpsilonProducts | 1 | [GammaFactors/UnramifiedParameter](UnramifiedParameter.lean) → [EpsilonProducts/SplitInertValues](../EpsilonProducts/SplitInertValues.lean) |
| SupercuspidalPlaces | 1 | [GammaFactors/NormalisedFactors](NormalisedFactors.lean) → [SupercuspidalPlaces/GammaEqualsEpsilon](../SupercuspidalPlaces/GammaEqualsEpsilon.lean) |
