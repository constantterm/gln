# De Rham Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.DeRhamCohomology</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 12,761 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 192 def, 23 structure, 25 abbrev, 1 instance, 872 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamCohomology/Defs](Defs.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L1330) at line 1330

~~~lean
theorem pair_eq_sum_twv_mul_conj (m n : Matrix δ δ ℂ) (h : n * m = 1) (v v' : Finset ι × δ → ℂ) :
~~~

From [Smoothing.lean](Smoothing.lean#L786) at line 786

~~~lean
theorem cuspidalLevelClassesHarmonic_holds : CuspidalLevelClassesHarmonic := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsEquivariantForm</code>](Defs.lean#L59) | [<code>pair_eq_sum_twv_mul_conj</code>](Defs.lean#L1330) | [LocallySymmetricDeRham/Statements](../../../../Functoriality/SmallRank/RealGroups/LocallySymmetricDeRham/Statements.lean) |
| [FrameCalculus.lean](FrameCalculus.lean) | [<code>Fr</code>](FrameCalculus.lean#L20) | [<code>calc_holds</code>](FrameCalculus.lean#L724) | [Defs](Defs.lean) |
| [ContinuousRepresentatives.lean](ContinuousRepresentatives.lean) | [<code>IsSmoothCompactKernelMatrix</code>](ContinuousRepresentatives.lean#L19) | [<code>deRhamIsomorphism_holds</code>](ContinuousRepresentatives.lean#L1066) | [Defs](Defs.lean) |
| [FlatFrame.lean](FlatFrame.lean) | [<code>MatrixCoefficientHypotheses</code>](FlatFrame.lean#L817) | [<code>bounded_rightDerivative_smoothing</code>](FlatFrame.lean#L1398) | [FrameCalculus](FrameCalculus.lean) |
| [ConjugateStar.lean](ConjugateStar.lean) | [<code>Hy</code>](ConjugateStar.lean#L741) | [<code>harm_of</code>](ConjugateStar.lean#L1385) | [ContinuousRepresentatives](ContinuousRepresentatives.lean) |
| [InvariantExtension.lean](InvariantExtension.lean) | [<code>invariantExtension₂</code>](InvariantExtension.lean#L22) | [<code>dual_holds</code>](InvariantExtension.lean#L1092) | [Defs](Defs.lean) |
| [WeakClosedness.lean](WeakClosedness.lean) | [<code>mE</code>](WeakClosedness.lean#L20) | [<code>mayerVietorisGermVanishing_holds</code>](WeakClosedness.lean#L932) | [Defs](Defs.lean) |
| [InvariantCutoff.lean](InvariantCutoff.lean) | [<code>FlowFormConditions</code>](InvariantCutoff.lean#L403) | [<code>decayingFormReduction_holds</code>](InvariantCutoff.lean#L760) | [InvariantExtension](InvariantExtension.lean) |
| [HomotopyLimit.lean](HomotopyLimit.lean) | [<code>Tail</code>](HomotopyLimit.lean#L53) | [<code>interiorCohomologyFinite_holds</code>](HomotopyLimit.lean#L903) | [InvariantCutoff](InvariantCutoff.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>Dat</code>](Smoothing.lean#L234) | [<code>cuspidalLevelClassesHarmonic_holds</code>](Smoothing.lean#L786) | [InvariantCutoff](InvariantCutoff.lean) |
| [SquareIntegrableClasses.lean](SquareIntegrableClasses.lean) | [<code>IsSmoothCompactKernel</code>](SquareIntegrableClasses.lean#L559) | [<code>casimir_eigenvalue_form</code>](SquareIntegrableClasses.lean#L2005) | [FlatFrame](FlatFrame.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 29 | [ArithmeticGroupCohomology/Defs](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [DeRhamCohomology/Defs](Defs.lean) |
| HomologicalAlgebra | 6 | [GroupCohomology/CochainMaps](../../HomologicalAlgebra/GroupCohomology/CochainMaps.lean) → [DeRhamCohomology/Defs](Defs.lean) |
| HarmonicForms | 1 | [HarmonicForms/DifferenceOperator](../HarmonicForms/DifferenceOperator.lean) → [DeRhamCohomology/Smoothing](Smoothing.lean) |
| QuasiSplitUnitary | 1 | [QuasiSplitUnitary/ParabolicSubgroups](../QuasiSplitUnitary/ParabolicSubgroups.lean) → [DeRhamCohomology/SquareIntegrableClasses](SquareIntegrableClasses.lean) |
| RealGroups | 1 | [ComplexPlace/MatrixCoefficients](../../RealGroups/ComplexPlace/MatrixCoefficients.lean) → [DeRhamCohomology/SquareIntegrableClasses](SquareIntegrableClasses.lean) |

## Used outside by

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 43 | [DeRhamCohomology/Defs](Defs.lean) → [TotallyComplexCohomology/InductiveStep](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/InductiveStep.lean) |
| GeneralLinearCohomology | 10 | [DeRhamCohomology/Defs](Defs.lean) → [GeneralLinearCohomology/Statements](../GeneralLinearCohomology/Statements.lean) |
| QuasiSplitUnitary | 9 | [DeRhamCohomology/Defs](Defs.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../QuasiSplitUnitary/ParabolicSubgroups.lean) |
| HomologicalAlgebra | 7 | [DeRhamCohomology/Defs](Defs.lean) → [DegreeShifting/HeckeActionStatements](../../HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean) |
| HeckeAlgebras | 4 | [DeRhamCohomology/Defs](Defs.lean) → [TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
