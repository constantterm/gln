# Generic Fibre

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.GenericFibre</code>

**Scope.** 0 local files, 37 Lean files including subdirectories, 4,618 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 128 def, 19 structure, 2 inductive, 31 abbrev, 77 instance, 303 theorem.

## Reading path

One exit from this directory is [RationalHeart/HighTwistNarrow](RationalHeart/HighTwistNarrow.lean), imported by [Products/Spans/Main](../MainTheorem/Products/Spans/Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalHeart/HighTwistNarrow](RationalHeart/HighTwistNarrow.lean) → [Spans/Main](../MainTheorem/Products/Spans/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [RationalHeart/HighTwistNarrow.lean](RationalHeart/HighTwistNarrow.lean#L64) at line 64

~~~lean
theorem HighTwistAnglesNear.ideal (h : HighTwistAnglesNear σ 0 1 X) (g : Good σ z K) (K0 : 0 < K) (adm : Admissible z) (p : Points z 0) (good : Good τ (ideal r) K') (pos : 0 < ξ)
~~~

From [RationalHeart/FiniteLengthModules.lean](RationalHeart/FiniteLengthModules.lean#L73) at line 73

~~~lean
theorem isoError_toQuot (f : M ⟶ N) (h k) : isoError (homMk ((toQuot R).map f) : (⟨_, h⟩ : Spaces R) ⟶ ⟨_, k⟩) =
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Band](Band/README.md) | 6 | [<code>Realises.exists_over</code>](Band/Nodes.lean#L118) |
| [Descent](Descent/README.md) | 7 | [<code>IsWild</code>](Descent/Defs.lean#L13) |
| [RationalHeart](RationalHeart/README.md) | 14 | [<code>HighTwistAnglesNear.ideal</code>](RationalHeart/HighTwistNarrow.lean#L64) |
| [RationalModel](RationalModel/README.md) | 2 | [<code>exists_near</code>](RationalModel/Main.lean#L162) |
| [Roof](Roof/README.md) | 1 | [<code>slopes_tilt</code>](Roof/RegularSheafSlopes.lean#L119) |
| [TestFunctions](TestFunctions/README.md) | 7 | [<code>exists_onModules_eq</code>](TestFunctions/Main.lean#L138) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 11 | [LengthCategory/ModuleLength](../../Ramanujan/LengthCategory/ModuleLength.lean) → [RationalHeart/FiniteLengthModules](RationalHeart/FiniteLengthModules.lean) |
| ShearedStability | 7 | [GoodSheaves/AdditiveBounds](../ShearedStability/GoodSheaves/AdditiveBounds.lean) → [TestFunctions/NearlyExactCohomology](TestFunctions/NearlyExactCohomology.lean) |
| HallTheorem | 5 | [OrdinaryConstructions/ImaginarySteps](../HallTheorem/Angles/OrdinaryConstructions/ImaginarySteps.lean) → [RationalHeart/HighTwistNarrow](RationalHeart/HighTwistNarrow.lean) |
| Sheaf | 5 | [Irregularity/Cones](../Sheaf/Irregularity/Cones.lean) → [TestFunctions/Defs](TestFunctions/Defs.lean) |
| RankModules | 4 | [Heart/RegularObjects](../RankModules/Heart/RegularObjects.lean) → [Descent/Defs](Descent/Defs.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PresentedModules | 12 | [RationalHeart/CohomologyLimitFunctor](RationalHeart/CohomologyLimitFunctor.lean) → [ThickComplexes/Complex](../PresentedModules/ThickComplexes/Complex.lean) |
| MainTheorem | 6 | [RationalHeart/HighTwistNarrow](RationalHeart/HighTwistNarrow.lean) → [Spans/Main](../MainTheorem/Products/Spans/Main.lean) |
| HallTheorem | 2 | [RationalHeart/HighTwistNarrow](RationalHeart/HighTwistNarrow.lean) → [OrdinaryConstructions/Main](../HallTheorem/Angles/OrdinaryConstructions/Main.lean) |
| QuantitativeTransport | 1 | [RationalHeart/FiniteLengthModules](RationalHeart/FiniteLengthModules.lean) → [Ambient/CompleteLength](../QuantitativeTransport/Ambient/CompleteLength.lean) |
| Sheaf | 1 | [RationalHeart/DenseFunctorLimits](RationalHeart/DenseFunctorLimits.lean) → [Fibre/FrameLimits](../Sheaf/Fibre/FrameLimits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
