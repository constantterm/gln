# Analysis

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis</code>

**Scope.** 0 local files, 215 Lean files including subdirectories, 27,975 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 482 def, 108 structure, 4 inductive, 40 abbrev, 46 instance, 2,571 theorem.

## Reading path

One exit from this directory is [Block/SmallSlopeClassicality](Block/SmallSlopeClassicality.lean), imported by [EveryField/Automorphy/Supports](../Automorphy/Supports.lean). Follow that import in reverse to see the surrounding argument.

[Block/SmallSlopeClassicality](Block/SmallSlopeClassicality.lean) → [Automorphy/Supports](../Automorphy/Supports.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Block/SmallSlopeClassicality.lean](Block/SmallSlopeClassicality.lean#L36) at line 36

~~~lean
theorem control (deep : S.IsDeep) {w₁ : ℕ} (dvd : p ^ 2 - 1 ∣ w₁) {𝒱' : Weight D.N} (wt : 𝒱'.wt = D.h + Pi.single 0 (w₁ : ℤ)) :
~~~

From [Block/Existence.lean](Block/Existence.lean#L86) at line 86

~~~lean
theorem isOrd {R : Type} [CommRing R] [Algebra ℤ_[p] R] [IsSt p R] (deep : S.IsDeep) (j : ∀ u, NormalClosureIntegers (V.𝒦 u) →+* R) (δ : Fin D.N → S.H →* Rˣ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analyticity](Analyticity/README.md) | 6 | [<code>exists_bd</code>](Analyticity/Supports.lean#L127) |
| [Bernstein](Bernstein/README.md) | 5 | [<code>exists_tau</code>](Bernstein/Words.lean#L114) |
| [Block](Block/README.md) | 6 | [<code>control</code>](Block/SmallSlopeClassicality.lean#L36) |
| [BoundaryVector](BoundaryVector/README.md) | 4 | [<code>main</code>](BoundaryVector/Main.lean#L208) |
| [Classical](Classical/README.md) | 6 | [<code>exists_hiIn</code>](Classical/ReferenceFunction.lean#L167) |
| [Continuation](Continuation/README.md) | 10 | [<code>critical</code>](Continuation/Main.lean#L155) |
| [ContinuationRules](ContinuationRules/README.md) | 10 | [<code>continues_mul</code>](ContinuationRules/ReferenceFunction.lean#L48) |
| [CriticalModule](CriticalModule/README.md) | 10 | [<code>Par.coef_dom</code>](CriticalModule/Overconvergence.lean#L327) |
| [Dirac](Dirac/README.md) | 7 | [<code>IsDirac</code>](Dirac/DistributionDefs.lean#L31) |
| [IwahoriHecke](IwahoriHecke/README.md) | 5 | [<code>U_mem</code>](IwahoriHecke/Action.lean#L165) |
| [LinearForm](LinearForm/README.md) | 7 | [<code>exists_map</code>](LinearForm/Diagonal.lean#L184) |
| [MatrixCoefficients](MatrixCoefficients/README.md) | 56 | [<code>ext_twist</code>](MatrixCoefficients/TwoVariables/CosetParts.lean#L118) |
| [Measure](Measure/README.md) | 7 | [<code>IsScal.map</code>](Measure/Rules.lean#L96) |
| [OrdinaryResolution](OrdinaryResolution/README.md) | 7 | [<code>roots_dvd</code>](OrdinaryResolution/Main.lean#L161) |
| [Riesz](Riesz/README.md) | 7 | [<code>isFredholmWord_cx</code>](Riesz/Main.lean#L36) |
| [Runge](Runge/README.md) | 5 | [<code>exists_theta</code>](Runge/Main.lean#L130) |
| [Series](Series/README.md) | 10 | [<code>fil_row</code>](Series/DiagonalAction.lean#L145) |
| [Slope](Slope/README.md) | 11 | [<code>control</code>](Slope/Control.lean#L95) |
| [SplitVector](SplitVector/README.md) | 4 | [<code>split_vec</code>](SplitVector/Main.lean#L41) |
| [Taylor](Taylor/README.md) | 4 | [<code>ord_of_le</code>](Taylor/OrderBound.lean#L110) |
| [TensorDistribution](TensorDistribution/README.md) | 2 | [<code>tensorDistribution_stdFn_eq</code>](TensorDistribution/Main.lean#L30) |
| [TestComplex](TestComplex/README.md) | 8 | [<code>isSlope_toCrit</code>](TestComplex/FiniteSlope.lean#L72) |
| [ThreeCircles](ThreeCircles/README.md) | 5 | [<code>Par.holder</code>](ThreeCircles/Main.lean#L279) |
| [TrivialZeros](TrivialZeros/README.md) | 8 | [<code>eig_companion</code>](TrivialZeros/Main.lean#L192) |
| [WeightCharacter](WeightCharacter/README.md) | 5 | [<code>pow_dvd_wpow_sub_one_of_norm_le</code>](WeightCharacter/Basic.lean#L141) |

## Inputs from outside

207 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 44 | [PlacesAboveP/DoubleCosets](../../../SolubleLayers/AutomorphicForms/PlacesAboveP/DoubleCosets.lean) → [Block/Existence](Block/Existence.lean) |
| AllFieldsProofs | 42 | [EigenvalueSupport/AlgebraicTowerSlope](../../../AllFieldsProofs/Analysis/EigenvalueSupport/AlgebraicTowerSlope.lean) → [Block/SupportsClosed](Block/SupportsClosed.lean) |
| PatchedComplexes | 34 | [PatchedComplexes/BaseChange](../PatchedComplexes/BaseChange.lean) → [Block/SupportsClosed](Block/SupportsClosed.lean) |
| Operators | 28 | [LocalMeasure/AdicIntegral](../Operators/LocalMeasure/AdicIntegral.lean) → [TwoVariables/Purity](MatrixCoefficients/TwoVariables/Purity.lean) |
| MainConjecture | 15 | [MainConjecture/DualDefs](../MainConjecture/DualDefs.lean) → [Continuation/OperatorDefs](Continuation/OperatorDefs.lean) |

## Used outside by

287 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 194 | [Block/SupportsClosed](Block/SupportsClosed.lean) → [Assembly/ConstantLift](../../../AllFieldsProofs/EveryField/Automorphy/Assembly/ConstantLift.lean) |
| Automorphy | 40 | [Block/SmallSlopeClassicality](Block/SmallSlopeClassicality.lean) → [Automorphy/Supports](../Automorphy/Supports.lean) |
| Companions | 22 | [Continuation/Main](Continuation/Main.lean) → [Companions/ParallelLocus](../Companions/ParallelLocus.lean) |
| RankInduction | 12 | [Block/Existence](Block/Existence.lean) → [RankInduction/Complexes](../RankInduction/Complexes.lean) |
| Operators | 11 | [LinearForm/Diagonal](LinearForm/Diagonal.lean) → [ExplicitUnit/TwistRetraction](../Operators/RankOneMainConjecture/ExplicitUnit/TwistRetraction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
