# Measure Twists

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.MeasureTwists</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 756 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 3 abbrev, 1 instance, 51 theorem.

## Reading path

One exit from this directory is [LevelRaising](LevelRaising.lean), imported by [BaseChange/ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean). Follow that import in reverse to see the surrounding argument.

[MeasureTwists/LevelRaising](LevelRaising.lean) → [ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LevelRaising.lean](LevelRaising.lean#L88) at line 88

~~~lean
theorem memAt_link {𝓝 : Set (Ideal S.Λ)} {ψ : F.G → ℤ_[p]} {υ θ Θ : ∀ T : F.Lev, Iwasawa W T.LevelClassGroup} {m : ℕ}
~~~

From [LargeLevel.lean](LargeLevel.lean#L59) at line 59

~~~lean
theorem memAt_level [𝔓.IsPrime] (hh : ClosedFibreHeightBound T W) (hred : θ - u * (coef T W T.zeta * υ) ∈ fib T W) (hf : fib T W ≤ 𝔓) (hυ : υ ∉ 𝔓)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularQuotient.lean](RegularQuotient.lean) | [<code>ClosedFibreHeightBound</code>](RegularQuotient.lean#L35) | [<code>cancel_pow</code>](RegularQuotient.lean#L116) | [ConicCount/Defs](../../../AllFields/BaseChange/ConicCount/Defs.lean) |
| [Twist.lean](Twist.lean) | [<code>D</code>](Twist.lean#L11) | [<code>push_D</code>](Twist.lean#L253) | [ConicCount/Defs](../../../AllFields/BaseChange/ConicCount/Defs.lean) |
| [LargeLevel.lean](LargeLevel.lean) | [<code>Big</code>](LargeLevel.lean#L54) | [<code>memAt_level</code>](LargeLevel.lean#L59) | [Twist](Twist.lean) |
| [LevelRaising.lean](LevelRaising.lean) | [<code>BigUp</code>](LevelRaising.lean#L82) | [<code>memAt_link</code>](LevelRaising.lean#L88) | [LargeLevel](LargeLevel.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [SelmerClasses/Links](../../../AllFields/BaseChange/SelmerClasses/Links.lean) → [MeasureTwists/LevelRaising](LevelRaising.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MeasureTwists/LevelRaising](LevelRaising.lean) → [ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
