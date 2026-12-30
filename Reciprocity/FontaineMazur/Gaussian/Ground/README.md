# Ground

[Project guide](../../../../README.md) · [Up to Gaussian](../README.md)

<code>Reciprocity.FontaineMazur.Gaussian.Ground</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 532 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 instance, 42 theorem.

## Reading path

One exit from this directory is [LimitsExist](LimitsExist.lean), imported by [FontaineMazur/Gaussian/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Ground/LimitsExist](LimitsExist.lean) → [Gaussian/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LimitsExist.lean](LimitsExist.lean#L49) at line 49

~~~lean
theorem exists_realises (R : Receives G.toBundle V X) : ∃ (Λ' : DepthSpace) (G' : Ground Λ') (φ : DepthHom Λ Λ'),
~~~

From [Laws.lean](Laws.lean#L102) at line 102

~~~lean
theorem eventually_gaussian_Ico_le (ne : v ≠ 0) {t c : ℝ} (lt : gaussianPDFReal 0 v t < c) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laws.lean](Laws.lean) | [<code>beyond</code>](Laws.lean#L50) | [<code>eventually_gaussian_Ico_le</code>](Laws.lean#L102) | <code>Mathlib</code> |
| [StepHeights.lean](StepHeights.lean) | [<code>convPow</code>](StepHeights.lean#L12) | [<code>eventually_exists_step</code>](StepHeights.lean#L64) | [Pairing/StepHeight](../../Ground/Pairing/StepHeight.lean) |
| [GaussianLimit.lean](GaussianLimit.lean) | [<code>NormalMap</code>](GaussianLimit.lean#L14) | [<code>exists_normalMap</code>](GaussianLimit.lean#L50) | [StepHeights](StepHeights.lean) |
| [LimitConeFiltrations.lean](LimitConeFiltrations.lean) | [<code>Realises</code>](LimitConeFiltrations.lean#L28) | [<code>pairing_le</code>](LimitConeFiltrations.lean#L126) | [Gaussian/DigitLimitCone](../DigitLimitCone.lean) |
| [LimitsExist.lean](LimitsExist.lean) | — | [<code>exists_realises</code>](LimitsExist.lean#L49) | [LimitConeFiltrations](LimitConeFiltrations.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 7 | [Lattice/Depth](../../Ground/Lattice/Depth.lean) → [Ground/LimitConeFiltrations](LimitConeFiltrations.lean) |
| Model | 2 | [Model/CentredPointBundle](../../Model/CentredPointBundle.lean) → [Ground/LimitsExist](LimitsExist.lean) |
| DigitLimitCone.lean | 1 | [Gaussian/DigitLimitCone](../DigitLimitCone.lean) → [Ground/LimitConeFiltrations](LimitConeFiltrations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 1 | [Ground/Laws](Laws.lean) → [WeightLaw/CentralLimit](../../Ground/Product/WeightLaw/CentralLimit.lean) |
| Main.lean | 1 | [Ground/LimitsExist](LimitsExist.lean) → [Gaussian/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
