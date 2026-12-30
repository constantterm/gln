# Sen Data From Tilt

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt</code>

**Scope.** 3 local files, 176 Lean files including subdirectories, 23,991 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 261 def, 1 structure, 8 abbrev, 19 instance, 1,163 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [HodgeTateWeightsFreeProP/Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean). Follow that import in reverse to see the surrounding argument.

[SenDataFromTilt/Theorems](Theorems.lean) → [Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Theorems.lean](Theorems.lean#L92) at line 92

~~~lean
theorem kummer_exists_leafBundle_realizes_decomposes (p : ℕ) [Fact p.Prime] (hp3 : 3 ≤ p) :
~~~

From [NormalizedTraces/Main.lean](NormalizedTraces/Main.lean#L13) at line 13

~~~lean
theorem cyclotomicTateSenProjection_of_three_le (hp3 : 3 ≤ p) : cyclotomicTateSenProjection p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlmostSurjectiveTrace](AlmostSurjectiveTrace/README.md) | 3 | [<code>tateSenTraceCp_of_tiltData</code>](AlmostSurjectiveTrace/PadicComplex.lean#L45) |
| [CharacteristicP](CharacteristicP/README.md) | 24 | [<code>charP_tilt_descent_basis</code>](CharacteristicP/Theorem.lean#L14) |
| [CyclotomicKernelFixedField](CyclotomicKernelFixedField/README.md) | 3 | [<code>kerChi_fixed_mem_closure_eps_field</code>](CyclotomicKernelFixedField/Main.lean#L200) |
| [DifferenceQuotients](DifferenceQuotients/README.md) | 3 | [<code>diff_quotient_limit_zero_of_tate_sen</code>](DifferenceQuotients/Main.lean#L50) |
| [DifferentiableBasis](DifferentiableBasis/README.md) | 41 | [<code>Claim_of_parts</code>](DifferentiableBasis/Main.lean#L32) |
| [FieldOfNorms](FieldOfNorms/README.md) | 15 | [<code>faithful_of_solv</code>](FieldOfNorms/Main.lean#L23) |
| [FormalGroupOperator](FormalGroupOperator/README.md) | 39 | [<code>senOperatorOfBound_holds</code>](FormalGroupOperator/OperatorFromTilt.lean#L26) |
| [HodgeTateJets](HodgeTateJets/README.md) | 13 | [<code>eigenvalue_equation_of_hodgeTate</code>](HodgeTateJets/EigenvalueEquation.lean#L47) |
| [KummerCocycle](KummerCocycle/README.md) | 12 | [<code>exists_fixed_chi_mul_smul_sub_eq</code>](KummerCocycle/Surjectivity.lean#L14) |
| [NonCyclotomicExample](NonCyclotomicExample/README.md) | 2 | [<code>nonCyclotomicGaloisDataExample_holds</code>](NonCyclotomicExample/Module.lean#L171) |
| [NormalizedTraces](NormalizedTraces/README.md) | 6 | [<code>cyclotomicTateSenProjection_of_three_le</code>](NormalizedTraces/Main.lean#L13) |
| [SenData](SenData/README.md) | 1 | [<code>inertiaCyclotomicCharVal</code>](SenData/Defs.lean#L13) |
| [SolvableQuotient](SolvableQuotient/README.md) | 2 | [<code>existsSolvableQuotient_holds</code>](SolvableQuotient/Main.lean#L26) |
| [TateSenDescent](TateSenDescent/README.md) | 2 | [<code>weak_decompletion</code>](TateSenDescent/Descent.lean#L71) |
| [Tilt](Tilt/README.md) | 7 | [<code>preTiltDataExists_holds</code>](Tilt/Main.lean#L54) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepStatements.lean](StepStatements.lean) | [<code>cyclotomicCharValue</code>](StepStatements.lean#L13) | — | [TorsionPointNormalForm/Statement](../SenOperatorRankOne/TorsionPointNormalForm/Statement.lean) |
| [SenOperatorModule.lean](SenOperatorModule.lean) | — | [<code>free_module_form_of_sen_operator</code>](SenOperatorModule.lean#L81) | [GammaModules/Main](../SenOperatorRankOne/GammaModules/Main.lean) |
| [Theorems.lean](Theorems.lean) | [<code>padicComplexTiltData</code>](Theorems.lean#L44) | [<code>kummer_exists_leafBundle_realizes_decomposes</code>](Theorems.lean#L92) | [SenOperatorModule](SenOperatorModule.lean) |

## Inputs from outside

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 39 | [DifferenceQuotients/Operators](../SenOperatorRankOne/DifferenceQuotients/Operators.lean) → [HodgeTateJets/GenericStepLemmas](HodgeTateJets/GenericStepLemmas.lean) |
| PadicPeriodAnalysis | 16 | [BoundedMatrices/Descent](../PadicPeriodAnalysis/BoundedMatrices/Descent.lean) → [CharacteristicP/GaloisDescent](CharacteristicP/GaloisDescent.lean) |
| PadicGaloisTowers | 15 | [CyclotomicTower/Main](../PadicGaloisTowers/CyclotomicTower/Main.lean) → [CharacteristicP/OpenSubgroups](CharacteristicP/OpenSubgroups.lean) |
| MultiplicativeFormalGroupLeaf | 10 | [ResidueField/FiniteResidues](../MultiplicativeFormalGroupLeaf/ResidueField/FiniteResidues.lean) → [CyclotomicKernelFixedField/FixedElements](CyclotomicKernelFixedField/FixedElements.lean) |
| ForMathlib | 8 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CharacteristicP/TraceFormBasis](CharacteristicP/TraceFormBasis.lean) |

## Used outside by

161 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 42 | [NormalizedTraces/Main](NormalizedTraces/Main.lean) → [NormalizedTraces/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/NormalizedTraces/Main.lean) |
| SingleWeightOne | 25 | [Cocycle/Matrices](FormalGroupOperator/Cocycle/Matrices.lean) → [MultiplicativeLeafOperator/TiltCocycles](../SingleWeightOne/MultiplicativeLeafOperator/TiltCocycles.lean) |
| HodgeTateWeightsFreeProP | 19 | [DifferenceQuotients/Main](DifferenceQuotients/Main.lean) → [Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) |
| DepthTwo | 14 | [MatrixPower/Main](DifferentiableBasis/MatrixPower/Main.lean) → [MagnusExpansion/LogarithmStableSubspace](../DepthTwo/MagnusExpansion/LogarithmStableSubspace.lean) |
| RankOneSenTheory | 14 | [MatrixPower/UnitLogarithm](DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → [WeightZero/Cocycles](../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
