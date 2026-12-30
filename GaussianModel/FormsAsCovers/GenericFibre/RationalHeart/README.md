# Rational Heart

[Project guide](../../../../README.md) · [Up to GenericFibre](../README.md)

<code>GaussianModel.FormsAsCovers.GenericFibre.RationalHeart</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,666 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 68 def, 7 structure, 20 abbrev, 64 instance, 90 theorem.

## Reading path

One exit from this directory is [HighTwistNarrow](HighTwistNarrow.lean), imported by [Products/Spans/Main](../../MainTheorem/Products/Spans/Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalHeart/HighTwistNarrow](HighTwistNarrow.lean) → [Spans/Main](../../MainTheorem/Products/Spans/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HighTwistNarrow.lean](HighTwistNarrow.lean#L64) at line 64

~~~lean
theorem HighTwistAnglesNear.ideal (h : HighTwistAnglesNear σ 0 1 X) (g : Good σ z K) (K0 : 0 < K) (adm : Admissible z) (p : Points z 0) (good : Good τ (ideal r) K') (pos : 0 < ξ)
~~~

From [FiniteLengthModules.lean](FiniteLengthModules.lean#L73) at line 73

~~~lean
theorem isoError_toQuot (f : M ⟶ N) (h k) : isoError (homMk ((toQuot R).map f) : (⟨_, h⟩ : Spaces R) ⟶ ⟨_, k⟩) =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseFunctorLimits.lean](DenseFunctorLimits.lean) | [<code>Near</code>](DenseFunctorLimits.lean#L12) | [<code>Limit.isEquivalence</code>](DenseFunctorLimits.lean#L105) | [LengthCategory/Ultraproduct](../../../Ramanujan/LengthCategory/Ultraproduct.lean) |
| [FiniteLengthModules.lean](FiniteLengthModules.lean) | [<code>toQuot</code>](FiniteLengthModules.lean#L13) | [<code>isoError_toQuot</code>](FiniteLengthModules.lean#L73) | [DenseFunctorLimits](DenseFunctorLimits.lean) |
| [UltrapowerFunctorRing.lean](UltrapowerFunctorRing.lean) | [<code>Seq</code>](UltrapowerFunctorRing.lean#L12) | [<code>V.hom_ext</code>](UltrapowerFunctorRing.lean#L132) | [LargeCoefficients/TowerDiagonal](../../../Ramanujan/LengthCategory/LargeCoefficients/TowerDiagonal.lean) |
| [ModuleLength.lean](ModuleLength.lean) | [<code>Killer</code>](ModuleLength.lean#L14) | [<code>total_limOne_le</code>](ModuleLength.lean#L116) | [UltrapowerFunctorRing](UltrapowerFunctorRing.lean) |
| [UltrapowerDensity.lean](UltrapowerDensity.lean) | [<code>Generators</code>](UltrapowerDensity.lean#L20) | [<code>near_embed</code>](UltrapowerDensity.lean#L165) | [ModuleLength](ModuleLength.lean) |
| [HighTwistNarrow.lean](HighTwistNarrow.lean) | [<code>HighTwistAnglesNear</code>](HighTwistNarrow.lean#L10) | [<code>HighTwistAnglesNear.ideal</code>](HighTwistNarrow.lean#L64) | [OrdinaryConstructions/ImaginarySteps](../../HallTheorem/Angles/OrdinaryConstructions/ImaginarySteps.lean) |
| [NaturalCone.lean](NaturalCone.lean) | [<code>Operation</code>](NaturalCone.lean#L67) | [<code>exists_splits</code>](NaturalCone.lean#L79) | [Large/Defs](../../../Ramanujan/Module/Large/Defs.lean) |
| [ScalarMatrixAction.lean](ScalarMatrixAction.lean) | [<code>Deg</code>](ScalarMatrixAction.lean#L53) | [<code>onMod_nine</code>](ScalarMatrixAction.lean#L185) | [NaturalCone](NaturalCone.lean) |
| [CohomologyLimitFunctor.lean](CohomologyLimitFunctor.lean) | [<code>Explicit</code>](CohomologyLimitFunctor.lean#L129) | [<code>len_limit</code>](CohomologyLimitFunctor.lean#L153) | [ScalarMatrixAction](ScalarMatrixAction.lean) |
| [Main.lean](Main.lean) | [<code>Rows</code>](Main.lean#L15) | [<code>setting</code>](Main.lean#L84) | [CohomologyLimitFunctor](CohomologyLimitFunctor.lean) |
| [ProjectiveGenerators.lean](ProjectiveGenerators.lean) | [<code>HasSmallRetractFamily</code>](ProjectiveGenerators.lean#L11) | [<code>smul_mem</code>](ProjectiveGenerators.lean#L44) | [UltrapowerDensity](UltrapowerDensity.lean) |
| [PolynomialConditionTwists.lean](PolynomialConditionTwists.lean) | [<code>smallUnit</code>](PolynomialConditionTwists.lean#L54) | [<code>exists_fits</code>](PolynomialConditionTwists.lean#L58) | [HighTwistNarrow](HighTwistNarrow.lean) |
| [IdealConditionConstant.lean](IdealConditionConstant.lean) | [<code>idealBound</code>](IdealConditionConstant.lean#L9) | [<code>uniform_ranks</code>](IdealConditionConstant.lean#L64) | [OrdinaryConstructions/Main](../../HallTheorem/Angles/OrdinaryConstructions/Main.lean) |
| [HeartExistence.lean](HeartExistence.lean) | [<code>Heart</code>](HeartExistence.lean#L54) | [<code>Heart.exists_roofPair</code>](HeartExistence.lean#L114) | [IdealConditionConstant](IdealConditionConstant.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 7 | [LengthCategory/ModuleLength](../../../Ramanujan/LengthCategory/ModuleLength.lean) → [RationalHeart/FiniteLengthModules](FiniteLengthModules.lean) |
| HallTheorem | 3 | [OrdinaryConstructions/ImaginarySteps](../../HallTheorem/Angles/OrdinaryConstructions/ImaginarySteps.lean) → [RationalHeart/HighTwistNarrow](HighTwistNarrow.lean) |
| Sheaf | 2 | [Sheaf/FreeMatrices](../../Sheaf/FreeMatrices.lean) → [RationalHeart/ProjectiveGenerators](ProjectiveGenerators.lean) |
| Descent | 1 | [Descent/Defs](../Descent/Defs.lean) → [RationalHeart/Main](Main.lean) |
| Roof | 1 | [Roof/RegularSheafSlopes](../Roof/RegularSheafSlopes.lean) → [RationalHeart/PolynomialConditionTwists](PolynomialConditionTwists.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PresentedModules | 5 | [RationalHeart/CohomologyLimitFunctor](CohomologyLimitFunctor.lean) → [ThickComplexes/Complex](../../PresentedModules/ThickComplexes/Complex.lean) |
| Band | 4 | [RationalHeart/FiniteLengthModules](FiniteLengthModules.lean) → [Band/NullModules](../Band/NullModules.lean) |
| MainTheorem | 4 | [RationalHeart/HighTwistNarrow](HighTwistNarrow.lean) → [Spans/Main](../../MainTheorem/Products/Spans/Main.lean) |
| HallTheorem | 2 | [RationalHeart/HighTwistNarrow](HighTwistNarrow.lean) → [OrdinaryConstructions/Main](../../HallTheorem/Angles/OrdinaryConstructions/Main.lean) |
| QuantitativeTransport | 1 | [RationalHeart/FiniteLengthModules](FiniteLengthModules.lean) → [Ambient/CompleteLength](../../QuantitativeTransport/Ambient/CompleteLength.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
