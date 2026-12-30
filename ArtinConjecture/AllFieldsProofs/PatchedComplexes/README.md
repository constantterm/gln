# Patched Complexes

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes</code>

**Scope.** 0 local files, 146 Lean files including subdirectories, 15,904 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 208 def, 4 structure, 43 abbrev, 1 instance, 941 theorem, 37 lemma.

## Reading path

One exit from this directory is [ChartPrincipalSeries/ProjectionEigenvalues](ChartPrincipalSeries/ProjectionEigenvalues.lean), imported by [EveryField/PatchedComplexes/Chart](../../AllFields/EveryField/PatchedComplexes/Chart.lean). Follow that import in reverse to see the surrounding argument.

[ChartPrincipalSeries/ProjectionEigenvalues](ChartPrincipalSeries/ProjectionEigenvalues.lean) → [PatchedComplexes/Chart](../../AllFields/EveryField/PatchedComplexes/Chart.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ChartPrincipalSeries/ProjectionEigenvalues.lean](ChartPrincipalSeries/ProjectionEigenvalues.lean#L12) at line 12

~~~lean
theorem pi_kill (N n : ℕ) : ∀ (X : Side p K) (R ι : Type) [CommRing R] [IsSt p R] [Algebra ℤ_[p] R] [Fintype ι] (g : ι → Gen K) (η : ι → R[X]) I,
~~~

From [ChartModule/Main.lean](ChartModule/Main.lean#L380) at line 380

~~~lean
theorem isMod [IsSt p R] (h : IsChart p g η I) (odd : p ≠ 2) : IsMod (Set.range fun j => (g j).w) (chart p N g η) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArithmeticHomologyFiniteness](ArithmeticHomologyFiniteness/README.md) | 78 | [<code>finite_homology_chains_compactInduction</code>](ArithmeticHomologyFiniteness/CompactInduction/Finiteness.lean#L16) |
| [ChartBaseChange](ChartBaseChange/README.md) | 1 | [<code>exists_chart_baseChange</code>](ChartBaseChange/BaseChange.lean#L192) |
| [ChartFiniteness](ChartFiniteness/README.md) | 28 | [<code>stage_bound</code>](ChartFiniteness/DegreeBound.lean#L15) |
| [ChartLocalOperators](ChartLocalOperators/README.md) | 3 | [<code>hecke_mul_and_comm_of_ne</code>](ChartLocalOperators/Basic.lean#L44) |
| [ChartModule](ChartModule/README.md) | 5 | [<code>isMod</code>](ChartModule/Main.lean#L380) |
| [ChartPrincipalSeries](ChartPrincipalSeries/README.md) | 7 | [<code>pi_kill</code>](ChartPrincipalSeries/ProjectionEigenvalues.lean#L12) |
| [ChartSpecialFibre](ChartSpecialFibre/README.md) | 2 | [<code>zero'</code>](ChartSpecialFibre/LatticeIdentification.lean#L302) |
| [ChartTensorProduct](ChartTensorProduct/README.md) | 1 | [<code>split</code>](ChartTensorProduct/DisjointUnion.lean#L412) |
| [ChartTorusCommutation](ChartTorusCommutation/README.md) | 1 | [<code>chartT_comm</code>](ChartTorusCommutation/SymmetricFunctionsCommute.lean#L38) |
| [ChartTorusWellDefined](ChartTorusWellDefined/README.md) | 1 | [<code>chartT_mk</code>](ChartTorusWellDefined/SymmetricFunctions.lean#L145) |
| [CoefficientExtension](CoefficientExtension/README.md) | 4 | [<code>far_link</code>](CoefficientExtension/Main.lean#L87) |
| [FlatExtension](FlatExtension/README.md) | 2 | [<code>exists_sat_map</code>](FlatExtension/FlatColonIdeals.lean#L32) |
| [GroupRingLinkage](GroupRingLinkage/README.md) | 6 | [<code>flatOver_map'</code>](GroupRingLinkage/FlatLocalMap.lean#L149) |
| [LowRankSmoothness](LowRankSmoothness/README.md) | 1 | [<code>smooth_step</code>](LowRankSmoothness/LowRankSmooth.lean#L11) |
| [SpecialPointModules](SpecialPointModules/README.md) | 5 | [<code>agree_off</code>](SpecialPointModules/AgreementOffBoundary.lean#L48) |
| [SpecialPointSaturation](SpecialPointSaturation/README.md) | 1 | [<code>at_sat</code>](SpecialPointSaturation/Saturation.lean#L317) |

## Inputs from outside

148 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 112 | [Assembly/ChartLinearAlgebra](../../AllFields/Assembly/ChartLinearAlgebra.lean) → [ChartModule/Main](ChartModule/Main.lean) |
| Finiteness | 23 | [NullDegreeRange/Basic](../Finiteness/NullDegreeRange/Basic.lean) → [ChartFiniteness/DegreeBound](ChartFiniteness/DegreeBound.lean) |
| SolubleLayers | 7 | [ZetaOperator/FiniteDomination](../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination.lean) → [FullSupport/Finiteness](ArithmeticHomologyFiniteness/FullSupport/Finiteness.lean) |
| EveryField | 4 | [KoszulRegularity/Main](../EveryField/KoszulRegularity/Main.lean) → [ChartPrincipalSeries/DiscriminantAnnihilation](ChartPrincipalSeries/DiscriminantAnnihilation.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SpecialPointModules/ModuloTorusTorsion](SpecialPointModules/ModuloTorusTorsion.lean) |

## Used outside by

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 29 | [ChartBaseChange/BaseChange](ChartBaseChange/BaseChange.lean) → [PatchedComplexes/Chart](../../AllFields/EveryField/PatchedComplexes/Chart.lean) |
| Finiteness | 29 | [ChartFiniteness/BlockStages](ChartFiniteness/BlockStages.lean) → [PatchedComplexFiniteness/Main](../Finiteness/PatchedComplexFiniteness/Main.lean) |
| EveryField | 18 | [ChartLocalOperators/TorusOperatorFormula](ChartLocalOperators/TorusOperatorFormula.lean) → [PrincipalSeriesKernel/Main](../EveryField/PrincipalSeriesKernel/Main.lean) |
| BlockStep | 1 | [ChartFiniteness/StagewiseFiniteness](ChartFiniteness/StagewiseFiniteness.lean) → [BasicTestFiniteness/ParabolicStage](../BlockStep/BasicTestFiniteness/ParabolicStage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
