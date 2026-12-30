# Limit

[Project guide](../../../../README.md) · [Up to TameSystems](../README.md)

<code>GaussianModel.RankTwo.TameSystems.Limit</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 623 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 31 theorem.

## Reading path

One exit from this directory is [UniformlyTameTerms](UniformlyTameTerms.lean), imported by [EigenvalueCorrelation/LosTheorem/SubsheafTerms](../../HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean). Follow that import in reverse to see the surrounding argument.

[Limit/UniformlyTameTerms](UniformlyTameTerms.lean) → [LosTheorem/SubsheafTerms](../../HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniformlyTameTerms.lean](UniformlyTameTerms.lean#L173) at line 173

~~~lean
theorem NormLe.exists_tame_terms (x : 𝓕.NormLe (fun n => sys (N n) (A n)) b) (p : 0 < b) :
~~~

From [ClassConvergence.lean](ClassConvergence.lean#L119) at line 119

~~~lean
theorem Converges.tendsto_dot (x : 𝓕.Converges X) (y : 𝓕.Converges Y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Converges</code>](Defs.lean#L10) | — | [TameSystems/Defs](../Defs.lean) |
| [UniformFrames.lean](UniformFrames.lean) | — | [<code>exists_widths</code>](UniformFrames.lean#L76) | [StableHull/Main](../../../MaassForms/Variety/StableHull/Main.lean) |
| [UniformConvergence.lean](UniformConvergence.lean) | — | [<code>uniform_volume</code>](UniformConvergence.lean#L137) | [UniformFrames](UniformFrames.lean) |
| [ClassConvergence.lean](ClassConvergence.lean) | [<code>Converges</code>](ClassConvergence.lean#L12) | [<code>Converges.tendsto_dot</code>](ClassConvergence.lean#L119) | [UniformConvergence](UniformConvergence.lean) |
| [UniformlyTameTerms.lean](UniformlyTameTerms.lean) | — | [<code>NormLe.exists_tame_terms</code>](UniformlyTameTerms.lean#L173) | [ClassConvergence](ClassConvergence.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [Limits/Volumes](../../../MaassForms/Variety/Axiomatic/Limits/Volumes.lean) → [Limit/ClassConvergence](ClassConvergence.lean) |
| Perturbation | 2 | [Perturbation/ClassSemicontinuity](../Perturbation/ClassSemicontinuity.lean) → [Limit/UniformlyTameTerms](UniformlyTameTerms.lean) |
| Sheaf | 2 | [Sheaf/HeightConvergence](../Sheaf/HeightConvergence.lean) → [Limit/UniformlyTameTerms](UniformlyTameTerms.lean) |
| Defs.lean | 1 | [TameSystems/Defs](../Defs.lean) → [Limit/Defs](Defs.lean) |
| GeneralSubspaces | 1 | [GeneralSubspaces/Subsheaf](../GeneralSubspaces/Subsheaf.lean) → [Limit/UniformConvergence](UniformConvergence.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 9 | [Limit/ClassConvergence](ClassConvergence.lean) → [Multipliers/Main](../../Multipliers/Main.lean) |
| SteinbergRankThree | 6 | [Limit/ClassConvergence](ClassConvergence.lean) → [Pieces/Powers](../../../SteinbergRankThree/Descent/RationalApproximation/Pieces/Powers.lean) |
| Descent | 5 | [Limit/ClassConvergence](ClassConvergence.lean) → [Classes/Projection](../../Descent/Classes/Projection.lean) |
| Algebraicity | 2 | [Limit/ClassConvergence](ClassConvergence.lean) → [Gauss/TruncatedHeightBound](../../Algebraicity/Gauss/TruncatedHeightBound.lean) |
| HybridCorrelationCriterion | 2 | [Limit/UniformlyTameTerms](UniformlyTameTerms.lean) → [LosTheorem/SubsheafTerms](../../HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
