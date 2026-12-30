# Depth Four

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.DepthFour</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,485 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 1 abbrev, 101 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DepthFour/Main](Main.lean) → [AllJets/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L113) at line 113

~~~lean
theorem depthFour_of_nilpotentPartIsDerivation (p : ℕ) [Fact p.Prime] (hS : SemisimplePartExists) (hT : SenOperatorWeightFacts p) (hG : GenericOrGeneratorStatement p) (hR : LeadingFormRealization p)
~~~

From [Products.lean](Products.lean#L103) at line 103

~~~lean
theorem of_perp (hn : ∀ f ∈ quotientFunctionsDegreeLT p V 4, n (cubicLeadingForm α β f) = fun r => of_E T y f (gn α β r))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CubicForms.lean](CubicForms.lean) | [<code>of_con</code>](CubicForms.lean#L23) | [<code>of_disj</code>](CubicForms.lean#L96) | <code>Mathlib</code> |
| [DegreeTwoDerivation.lean](DegreeTwoDerivation.lean) | [<code>of_Key</code>](DegreeTwoDerivation.lean#L7) | [<code>intersectionFormOnCoords_eq_zero_of_top_thd</code>](DegreeTwoDerivation.lean#L130) | [CubicForms](CubicForms.lean) |
| [WeightOne.lean](WeightOne.lean) | — | [<code>intersectionFormOnCoords_eq_zero_of_weight_one</code>](WeightOne.lean#L10) | [DegreeTwoDerivation](DegreeTwoDerivation.lean) |
| [BoundedDegreeFunctions.lean](BoundedDegreeFunctions.lean) | [<code>quotientFunctionsDegreeLT</code>](BoundedDegreeFunctions.lean#L20) | [<code>of_rel</code>](BoundedDegreeFunctions.lean#L112) | [WeightOne](WeightOne.lean) |
| [SecondOrderExpansion.lean](SecondOrderExpansion.lean) | [<code>of_Fr</code>](SecondOrderExpansion.lean#L53) | [<code>of_tay</code>](SecondOrderExpansion.lean#L144) | [BoundedDegreeFunctions](BoundedDegreeFunctions.lean) |
| [CorrectedDerivation.lean](CorrectedDerivation.lean) | [<code>nilpotentPartDerivationHypotheses</code>](CorrectedDerivation.lean#L17) | [<code>correctedDerivation_eq_zero_of_mem_normalSubgroup</code>](CorrectedDerivation.lean#L148) | [SecondOrderExpansion](SecondOrderExpansion.lean) |
| [LeadingForms.lean](LeadingForms.lean) | [<code>of_res</code>](LeadingForms.lean#L21) | [<code>of_key</code>](LeadingForms.lean#L112) | [CorrectedDerivation](CorrectedDerivation.lean) |
| [Weights.lean](Weights.lean) | — | [<code>cubicLeadingForm_eq_sum_pureTensor</code>](Weights.lean#L129) | [LeadingForms](LeadingForms.lean) |
| [SymmetricForms.lean](SymmetricForms.lean) | [<code>of_U</code>](SymmetricForms.lean#L19) | [<code>of_sym</code>](SymmetricForms.lean#L87) | [Weights](Weights.lean) |
| [Products.lean](Products.lean) | — | [<code>of_perp</code>](Products.lean#L103) | [SymmetricForms](SymmetricForms.lean) |
| [Main.lean](Main.lean) | — | [<code>depthFour_of_nilpotentPartIsDerivation</code>](Main.lean#L113) | [Products](Products.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianisationKernel.lean | 1 | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) → [DepthFour/BoundedDegreeFunctions](BoundedDegreeFunctions.lean) |
| Generators | 1 | [Generators/PrescribedDifferences](../Generators/PrescribedDifferences.lean) → [DepthFour/BoundedDegreeFunctions](BoundedDegreeFunctions.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) → [DepthFour/BoundedDegreeFunctions](BoundedDegreeFunctions.lean) |
| SenOperatorOnFunctions | 1 | [PolynomialFunctions/Differences](../../SenOperatorOnFunctions/PolynomialFunctions/Differences.lean) → [DepthFour/BoundedDegreeFunctions](BoundedDegreeFunctions.lean) |
| WeightZeroForm | 1 | [WeightZeroForm/Main](../WeightZeroForm/Main.lean) → [DepthFour/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [DepthFour/Main](Main.lean) → [DepthFour/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/DepthFour/Main.lean) |
| Main.lean | 1 | [DepthFour/Main](Main.lean) → [AllJets/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
