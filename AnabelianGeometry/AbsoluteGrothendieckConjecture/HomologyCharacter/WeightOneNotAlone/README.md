# Weight One Not Alone

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.WeightOneNotAlone</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 569 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneNotAlone/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem tw_main : AbsoluteGrothendieck.CharacterOnH2FromWeights.Two_Cut p := by
~~~

From [CommutatorDerivative.lean](CommutatorDerivative.lean#L10) at line 10

~~~lean
theorem tw_prod (hEXT : AuxiliaryIntermediateStatement p) (hALG : AlgebraicStep p) (hsenEquivariant : SenOperatorEquivariance p) (p2 : p ≠ 2)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostAdditiveFunctions.lean](AlmostAdditiveFunctions.lean) | — | [<code>tw_lift</code>](AlmostAdditiveFunctions.lean#L8) | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) |
| [HeisenbergFunctions.lean](HeisenbergFunctions.lean) | [<code>tw_Hs</code>](HeisenbergFunctions.lean#L8) | [<code>tw_desc</code>](HeisenbergFunctions.lean#L80) | [DepthThree/Statement](../../DepthThree/Statement.lean) |
| [MagnusCommutatorHeisenbergFunction.lean](MagnusCommutatorHeisenbergFunction.lean) | — | [<code>magnus_exists_heisenberg_function_commutator_eq_one</code>](MagnusCommutatorHeisenbergFunction.lean#L31) | [HeisenbergFunctions](HeisenbergFunctions.lean) |
| [PulledBackFunctions.lean](PulledBackFunctions.lean) | [<code>tw_pull</code>](PulledBackFunctions.lean#L34) | [<code>tw_pull_pol</code>](PulledBackFunctions.lean#L60) | [SenOperatorOnFunctions/DerivativeOnFunctions](../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) |
| [CommutatorDerivative.lean](CommutatorDerivative.lean) | — | [<code>tw_prod</code>](CommutatorDerivative.lean#L10) | [HeisenbergFunctions](HeisenbergFunctions.lean) |
| [PulledBackDerivativeKey.lean](PulledBackDerivativeKey.lean) | — | [<code>tw_key</code>](PulledBackDerivativeKey.lean#L32) | [PulledBackFunctions](PulledBackFunctions.lean) |
| [DeepSubgroupEstimate.lean](DeepSubgroupEstimate.lean) | — | [<code>one_le_max_mul_pow_neg_of_norm_bound</code>](DeepSubgroupEstimate.lean#L25) | [PulledBackDerivativeKey](PulledBackDerivativeKey.lean) |
| [Main.lean](Main.lean) | — | [<code>tw_main</code>](Main.lean#L22) | [DeepSubgroupEstimate](DeepSubgroupEstimate.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 7 | [FiniteFunctions/FunctionAlgebra](../../SenOperatorOnFunctions/FiniteFunctions/FunctionAlgebra.lean) → [WeightOneNotAlone/Main](Main.lean) |
| MarkedGroupsManyCusps | 2 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [WeightOneNotAlone/Main](Main.lean) |
| DepthThree | 1 | [DepthThree/Statement](../../DepthThree/Statement.lean) → [WeightOneNotAlone/HeisenbergFunctions](HeisenbergFunctions.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [WeightOneNotAlone/Main](Main.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [WeightOneNotAlone/AlmostAdditiveFunctions](AlmostAdditiveFunctions.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [WeightOneNotAlone/Main](Main.lean) → [WeightOneNotAlone/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/WeightOneNotAlone/Main.lean) |
| Main.lean | 1 | [WeightOneNotAlone/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) |
| ProPGrothendieckConjecture | 1 | [WeightOneNotAlone/Main](Main.lean) → [SurfaceGroupTowers/CyclotomicCharacterReduction](../../../ProPGrothendieckConjecture/SurfaceGroupTowers/CyclotomicCharacterReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
