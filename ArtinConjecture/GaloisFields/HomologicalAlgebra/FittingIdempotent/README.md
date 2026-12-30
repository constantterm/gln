# Fitting Idempotent

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.FittingIdempotent</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 896 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [LimitIsomorphism](LimitIsomorphism.lean), imported by [Families/OrdinaryComparison/LevelZeroGluing](../../Families/OrdinaryComparison/LevelZeroGluing.lean). Follow that import in reverse to see the surrounding argument.

[FittingIdempotent/LimitIsomorphism](LimitIsomorphism.lean) → [OrdinaryComparison/LevelZeroGluing](../../Families/OrdinaryComparison/LevelZeroGluing.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LimitIsomorphism.lean](LimitIsomorphism.lean#L6) at line 6

~~~lean
theorem finiteFamilyLimitIsoReduction_holds : FiniteFamilyLimitIsoReduction := fun h => ArtinGaloisProofs.CompleteRingCompactness.limIsoF_of_core h
~~~

From [ReductionToChainMap.lean](ReductionToChainMap.lean#L79) at line 79

~~~lean
theorem limIsoF_of_core (hC : Core) : LimIsoF := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicCompactness.lean](AdicCompactness.lean) | — | [<code>lim_pt</code>](AdicCompactness.lean#L27) | <code>Mathlib.RingTheory.Ideal.Quotient.Defs</code> |
| [IdempotentPower.lean](IdempotentPower.lean) | — | [<code>exists_fitting_idempotent_limit</code>](IdempotentPower.lean#L49) | <code>Mathlib.Algebra.Ring.Hom.Defs</code> |
| [FiniteDimensional.lean](FiniteDimensional.lean) | — | [<code>range_ker_fitting_eq_iSup_maxGenEigenspace</code>](FiniteDimensional.lean#L35) | <code>Mathlib</code> |
| [HomotopyLift.lean](HomotopyLift.lean) | [<code>hOf</code>](HomotopyLift.lean#L12) | [<code>matrixFamiliesHomotopic_of_forall_quotient₂</code>](HomotopyLift.lean#L41) | [AdicCompactness](AdicCompactness.lean) |
| [InjectiveChainMap.lean](InjectiveChainMap.lean) | — | [<code>assemble</code>](InjectiveChainMap.lean#L33) | [FiniteModel/MatrixComplexes](../../Statements/FiniteModel/MatrixComplexes.lean) |
| [EigenvalueBound.lean](EigenvalueBound.lean) | — | [<code>ev_bound</code>](EigenvalueBound.lean#L57) | [InjectiveChainMap](InjectiveChainMap.lean) |
| [ReductionToChainMap.lean](ReductionToChainMap.lean) | [<code>LimIsoF</code>](ReductionToChainMap.lean#L22) | [<code>limIsoF_of_core</code>](ReductionToChainMap.lean#L79) | [InjectiveChainMap](InjectiveChainMap.lean) |
| [RationalCohomology.lean](RationalCohomology.lean) | — | [<code>range_ker_hmapF_eq_iSup_maxGenEigenspace</code>](RationalCohomology.lean#L94) | [EigenvalueBound](EigenvalueBound.lean) |
| [ChainEndomorphism.lean](ChainEndomorphism.lean) | [<code>GradedSquareMatrices</code>](ChainEndomorphism.lean#L17) | [<code>exists_fitting_idempotent_chainMap</code>](ChainEndomorphism.lean#L20) | [RationalCohomology](RationalCohomology.lean) |
| [LimitIsomorphism.lean](LimitIsomorphism.lean) | — | [<code>finiteFamilyLimitIsoReduction_holds</code>](LimitIsomorphism.lean#L6) | [ReductionToChainMap](ReductionToChainMap.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FiniteModel/LimitIsomorphism](../../Statements/FiniteModel/LimitIsomorphism.lean) → [FittingIdempotent/LimitIsomorphism](LimitIsomorphism.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [FittingIdempotent/LimitIsomorphism](LimitIsomorphism.lean) → [OrdinaryComparison/LevelZeroGluing](../../Families/OrdinaryComparison/LevelZeroGluing.lean) |
| IdempotentComplexes | 2 | [FittingIdempotent/ChainEndomorphism](ChainEndomorphism.lean) → [IdempotentComplexes/HomotopyCommutationLift](../IdempotentComplexes/HomotopyCommutationLift.lean) |
| SolubleLayers | 1 | [FittingIdempotent/LimitIsomorphism](LimitIsomorphism.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
