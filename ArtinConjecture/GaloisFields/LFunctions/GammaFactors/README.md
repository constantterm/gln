# Gamma Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.GammaFactors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 692 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 44 theorem.

## Reading path

One exit from this directory is [UnramifiedTwist](UnramifiedTwist.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactors/UnramifiedTwist](UnramifiedTwist.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedTwist.lean](UnramifiedTwist.lean#L47) at line 47

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedGammaFactor.gamUnr2_holds : ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedGammaFactor.GamUnr2 := ArtinGaloisProofs.UnramifiedTwistGammaFactor.main
~~~

From [NormalisedFactors.lean](NormalisedFactors.lean#L103) at line 103

~~~lean
theorem eps_gam (D : Ms x) {N m : ℕ} (hmN : m ≤ N) (hm : 0 < m) (τ : Irr x N) (σ : Irr x m)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
