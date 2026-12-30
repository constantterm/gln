# Inner Nilpotent Part

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InnerNilpotentPart</code>

**Scope.** 4 local files, 40 Lean files including subdirectories, 3,222 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def, 3 structure, 108 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../AllJets/Main.lean). Follow that import in reverse to see the surrounding argument.

[InnerNilpotentPart/Main](Main.lean) → [AllJets/Main](../AllJets/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem depthThreeInnerOfUniform_holds_atEveryPrime : DepthThreeInnerOfUniformAtEveryPrime p :=
~~~

From [DerivativeBasics/Basic.lean](DerivativeBasics/Basic.lean#L104) at line 104

~~~lean
theorem basicProperties_derivative_of_prime_atEveryPrime (p : ℕ) [Fact p.Prime] : BasicProperties₂AtEveryPrime p := fun B c _ hT _ hV =>
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdjointOperator](AdjointOperator/README.md) | 2 | [<code>depthThreeInnerOfUniform_of_steps_atEveryPrime</code>](AdjointOperator/DescentTransport.lean#L48) |
| [DerivativeBasics](DerivativeBasics/README.md) | 7 | [<code>basicProperties_derivative_of_prime_atEveryPrime</code>](DerivativeBasics/Basic.lean#L104) |
| [KoszulAlgebra](KoszulAlgebra/README.md) | 3 | [<code>innerNilpotentAlgebraStep_of_cyclicRelation_atEveryPrime</code>](KoszulAlgebra/NilpotentPartInner.lean#L10) |
| [RankBound](RankBound/README.md) | 7 | [<code>nilpotentPartRankLeTwo_of_steps</code>](RankBound/Main.lean#L8) |
| [SurfaceGroups](SurfaceGroups/README.md) | 8 | [<code>levelsExist_surfaceGroup_atEveryPrime</code>](SurfaceGroups/Levels.lean#L52) |
| [Transfer](Transfer/README.md) | 3 | [<code>orthogonalWeightOneEigenvectors_of_traceFromLevel_atEveryPrime</code>](Transfer/WeightOneEigenvectors.lean#L10) |
| [TwistedClasses](TwistedClasses/README.md) | 6 | [<code>whole_group_case_of_openSubgroupsAreSurfaceGroups_atEveryPrime</code>](TwistedClasses/WholeGroupCase.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>UniformSymmetricWeightsAtEveryPrime</code>](Statement.lean#L10) | — | [FirstOrderJets/DualityStatements](../FirstOrderJets/DualityStatements.lean) |
| [GroupStatements.lean](GroupStatements.lean) | [<code>ClosedQuotientCorrespondenceAtEveryPrime</code>](GroupStatements.lean#L46) | — | [Statement](Statement.lean) |
| [AuxiliaryTheorems.lean](AuxiliaryTheorems.lean) | — | [<code>normBoundOnLevel_valid_atEveryPrime</code>](AuxiliaryTheorems.lean#L35) | [SurfaceGroups/OpenSubgroupSurface](SurfaceGroups/OpenSubgroupSurface.lean) |
| [Main.lean](Main.lean) | — | [<code>depthThreeInnerOfUniform_holds_atEveryPrime</code>](Main.lean#L20) | [AuxiliaryTheorems](AuxiliaryTheorems.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 40 | [InnerNilpotentPart/Main](../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main.lean) → [InnerNilpotentPart/Main](Main.lean) |
| FirstOrderJets | 16 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [DerivativeBasics/Basic](DerivativeBasics/Basic.lean) |
| DepthTwo | 7 | [CuspRelations/KernelFromRows](../DepthTwo/CuspRelations/KernelFromRows.lean) → [TwistedClasses/TorsionFibres](TwistedClasses/TorsionFibres.lean) |
| MarkedGroupsManyCusps | 5 | [CuspEigenvectors/EigenvectorValues](../MarkedGroupsManyCusps/CuspEigenvectors/EigenvectorValues.lean) → [RankBound/FoxModuleRank](RankBound/FoxModuleRank.lean) |
| HodgeTateWeightsFreeProP | 3 | [SecondMoment/WeightRowsDerivative](../HodgeTateWeightsFreeProP/SecondMoment/WeightRowsDerivative.lean) → [TwistedClasses/TorsionFibres](TwistedClasses/TorsionFibres.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 23 | [InnerNilpotentPart/Main](Main.lean) → [AllJets/Main](../AllJets/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
