# Rank One Measure

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.RankOneMeasure</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,124 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 37 def, 7 structure, 6 abbrev, 11 instance, 190 theorem.

## Reading path

One exit from this directory is [EulerFactors](EulerFactors.lean), imported by [Complexes/ZetaOperator/KroneckerKernel](../KroneckerKernel.lean). Follow that import in reverse to see the surrounding argument.

[RankOneMeasure/EulerFactors](EulerFactors.lean) → [ZetaOperator/KroneckerKernel](../KroneckerKernel.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EulerFactors.lean](EulerFactors.lean#L208) at line 208

~~~lean
theorem const_of_unif (lev : IsLev p S) (h : IsClassFn S la) (k : ∀ v ∉ S, ∀ x, la (x * unif v) = la x) (x) : la x = la 1 := by
~~~

From [KroneckerKernel.lean](KroneckerKernel.lean#L97) at line 97

~~~lean
theorem kernel_cocycle (κ : X.KroneckerData R) : X.IsKernel (kernel κ N₁ N₂) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sinnott.lean](Sinnott.lean) | [<code>annIdeal</code>](Sinnott.lean#L10) | [<code>mem_annIdeal</code>](Sinnott.lean#L99) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>cl</code>](Defs.lean#L9) | — | [ZetaOperator/KroneckerKernelDefs](../KroneckerKernelDefs.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>IsThin</code>](Smoothing.lean#L64) | [<code>exists_primitive</code>](Smoothing.lean#L72) | [Chains/Index](../../../Chains/Index.lean) |
| [DistributionRelations.lean](DistributionRelations.lean) | [<code>Near</code>](DistributionRelations.lean#L19) | [<code>exists_residues</code>](DistributionRelations.lean#L208) | [Defs](Defs.lean) |
| [RelativeCocycle.lean](RelativeCocycle.lean) | [<code>AffineLineMap</code>](RelativeCocycle.lean#L13) | [<code>exists_extension</code>](RelativeCocycle.lean#L162) | [DistributionRelations](DistributionRelations.lean) |
| [TopClass.lean](TopClass.lean) | [<code>IsCocompactLabelling</code>](TopClass.lean#L17) | [<code>IsCocompactLabelling.top_mul</code>](TopClass.lean#L214) | [Chains/FundamentalFamily](../../../Chains/FundamentalFamily.lean) |
| [KuhnCube.lean](KuhnCube.lean) | [<code>vol</code>](KuhnCube.lean#L12) | [<code>top_rel</code>](KuhnCube.lean#L92) | [TopClass](TopClass.lean) |
| [Pole.lean](Pole.lean) | [<code>IsUniv</code>](Pole.lean#L36) | [<code>pole</code>](Pole.lean#L153) | [TopClass](TopClass.lean) |
| [KroneckerKernel.lean](KroneckerKernel.lean) | [<code>toMat</code>](KroneckerKernel.lean#L12) | [<code>kernel_cocycle</code>](KroneckerKernel.lean#L97) | [OrdinaryChains/Epsilon](../../OrdinaryChains/Epsilon.lean) |
| [TateIntegral.lean](TateIntegral.lean) | [<code>Deep</code>](TateIntegral.lean#L178) | [<code>Deep.zetaOne</code>](TateIntegral.lean#L298) | [TopClass](TopClass.lean) |
| [EulerFactors.lean](EulerFactors.lean) | [<code>un</code>](EulerFactors.lean#L12) | [<code>const_of_unif</code>](EulerFactors.lean#L208) | [TateIntegral](TateIntegral.lean) |
| [IdeleTopClass.lean](IdeleTopClass.lean) | [<code>powers</code>](IdeleTopClass.lean#L12) | [<code>top_classes</code>](IdeleTopClass.lean#L137) | [EulerFactors](EulerFactors.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 6 | [Cuts/PairChains](../../../Chains/Cuts/PairChains.lean) → [RankOneMeasure/TopClass](TopClass.lean) |
| KroneckerClass | 5 | [KroneckerClass/Basic](../../KroneckerClass/Basic.lean) → [RankOneMeasure/KroneckerKernel](KroneckerKernel.lean) |
| OrdinaryChains | 5 | [OrdinaryChains/Epsilon](../../OrdinaryChains/Epsilon.lean) → [RankOneMeasure/KroneckerKernel](KroneckerKernel.lean) |
| KroneckerKernelDefs.lean | 2 | [ZetaOperator/KroneckerKernelDefs](../KroneckerKernelDefs.lean) → [RankOneMeasure/Defs](Defs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 8 | [RankOneMeasure/Defs](Defs.lean) → [RankOneMainConjecture/Defs](../../../EveryField/Operators/RankOneMainConjecture/Defs.lean) |
| IdealClassSum.lean | 2 | [RankOneMeasure/Defs](Defs.lean) → [ZetaOperator/IdealClassSum](../IdealClassSum.lean) |
| Boundary | 1 | [RankOneMeasure/KroneckerKernel](KroneckerKernel.lean) → [Boundary/ParabolicKernel](../../Boundary/ParabolicKernel.lean) |
| DualThetaLift | 1 | [RankOneMeasure/KroneckerKernel](KroneckerKernel.lean) → [DualThetaLift/BlockSchwartzFunctions](../DualThetaLift/BlockSchwartzFunctions.lean) |
| FrameConstruction | 1 | [RankOneMeasure/TateIntegral](TateIntegral.lean) → [FrameConstruction/CommutingMaps](../FrameConstruction/CommutingMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
