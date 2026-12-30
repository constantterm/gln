# Windows

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Windows</code>

**Scope.** 16 local files, 19 Lean files including subdirectories, 2,725 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 19 def, 4 structure, 3 abbrev, 1 instance, 207 theorem.

## Reading path

One exit from this directory is [Height](Height.lean), imported by [JetTransfer/Line/LimitOfGrounds](../JetTransfer/Line/LimitOfGrounds.lean). Follow that import in reverse to see the surrounding argument.

[Windows/Height](Height.lean) → [Line/LimitOfGrounds](../JetTransfer/Line/LimitOfGrounds.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Height.lean](Height.lean#L162) at line 162

~~~lean
theorem AlwaysFull.isTame (h : AlwaysFull X a U) : IsTame (path X a U) := by
~~~

From [LimitsAndExtensions.lean](LimitsAndExtensions.lean#L158) at line 158

~~~lean
theorem exists_hasWindows : ∃ (Λ : DepthSpace) (G : Ground Λ) (V : Places Λ) (_ : Registers G) (M : Models),
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Height](Height/README.md) | 3 | [<code>exists_rampSharpHeightBound</code>](Height/PowerSaving.lean#L82) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitelyDivisible.lean](InfinitelyDivisible.lean) | [<code>moment</code>](InfinitelyDivisible.lean#L30) | [<code>isGaussian_of_divisible</code>](InfinitelyDivisible.lean#L112) | [WeightLaw/Gaussian](../Ground/Product/WeightLaw/Gaussian.lean) |
| [DigitProfiles.lean](DigitProfiles.lean) | [<code>AlwaysFull</code>](DigitProfiles.lean#L24) | [<code>isLow_firstDigitRamp</code>](DigitProfiles.lean#L125) | [Zeta/ApproximateHeightBound](../../../GaussianModel/AbcAndZeta/Zeta/ApproximateHeightBound.lean) |
| [Defs.lean](Defs.lean) | [<code>ReceivesPaths</code>](Defs.lean#L17) | — | [DigitProfiles](DigitProfiles.lean) |
| [DigitProfileApproximation.lean](DigitProfileApproximation.lean) | — | [<code>profile_induction</code>](DigitProfileApproximation.lean#L49) | [DigitProfiles](DigitProfiles.lean) |
| [FullVectors.lean](FullVectors.lean) | — | [<code>AlwaysFull.sumElim_of_independent</code>](FullVectors.lean#L106) | [DigitProfiles](DigitProfiles.lean) |
| [TamePaths.lean](TamePaths.lean) | — | [<code>IsTame.coneSum</code>](TamePaths.lean#L102) | [DigitProfiles](DigitProfiles.lean) |
| [Paths.lean](Paths.lean) | — | [<code>isCentered</code>](Paths.lean#L134) | [TamePaths](TamePaths.lean) |
| [Height.lean](Height.lean) | — | [<code>AlwaysFull.isTame</code>](Height.lean#L162) | [TamePaths](TamePaths.lean) |
| [FirstGround.lean](FirstGround.lean) | [<code>_root_.FontaineMazurTheory.Receives.KeepsRegisters</code>](FirstGround.lean#L15) | [<code>exists_firstGround_keepsRegisters</code>](FirstGround.lean#L64) | [Model/Main](../Model/Main.lean) |
| [Laws.lean](Laws.lean) | — | [<code>exists_height_rate</code>](Laws.lean#L209) | [Height](Height.lean) |
| [LimitsAndExtensions.lean](LimitsAndExtensions.lean) | [<code>ReceivesPaths.first</code>](LimitsAndExtensions.lean#L47) | [<code>exists_hasWindows</code>](LimitsAndExtensions.lean#L158) | [FirstGround](FirstGround.lean) |
| [Congruence.lean](Congruence.lean) | [<code>twist</code>](Congruence.lean#L20) | [<code>congruentMod_info</code>](Congruence.lean#L139) | [Laws](Laws.lean) |
| [Gaussian.lean](Gaussian.lean) | [<code>windowCone</code>](Gaussian.lean#L108) | [<code>jointlyGaussian_window</code>](Gaussian.lean#L137) | [Laws](Laws.lean) |
| [Points.lean](Points.lean) | [<code>windowPoint</code>](Points.lean#L41) | [<code>sum_windowPoint_zero</code>](Points.lean#L60) | [Laws](Laws.lean) |
| [SummandRemoval.lean](SummandRemoval.lean) | — | [<code>removal</code>](SummandRemoval.lean#L93) | [Congruence](Congruence.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>ReceivesPaths.eventually_frobenius_rat</code>](Frobenius.lean#L141) | [SummandRemoval](SummandRemoval.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 7 | [Limit/Pairing](../Ground/Limit/Pairing.lean) → [Windows/LimitsAndExtensions](LimitsAndExtensions.lean) |
| Registers | 4 | [Registers/PointLimit](../Registers/PointLimit.lean) → [Windows/LimitsAndExtensions](LimitsAndExtensions.lean) |
| GaussianModel | 3 | [DigitHeight/ProjectionsAndTails](../../../GaussianModel/AbcAndZeta/WittVanishing/DigitHeight/ProjectionsAndTails.lean) → [Windows/TamePaths](TamePaths.lean) |
| Marks | 3 | [Marks/Places](../Marks/Places.lean) → [Windows/Congruence](Congruence.lean) |
| Model | 2 | [Model/Main](../Model/Main.lean) → [Windows/FirstGround](FirstGround.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTransfer | 7 | [Windows/Height](Height.lean) → [Line/LimitOfGrounds](../JetTransfer/Line/LimitOfGrounds.lean) |
| Local | 7 | [Windows/LimitsAndExtensions](LimitsAndExtensions.lean) → [Towers/Windows](../Local/Towers/Windows.lean) |
| WittVectors | 5 | [Windows/Laws](Laws.lean) → [WittVectors/Ground](../WittVectors/Ground.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
