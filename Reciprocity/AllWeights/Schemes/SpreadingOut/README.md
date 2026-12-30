# Spreading Out

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Reciprocity.AllWeights.Schemes.SpreadingOut</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 492 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 27 theorem.

## Reading path

One exit from this directory is [RelativeDimension](RelativeDimension.lean), imported by [Schemes/Bertini/GoodModels](../Bertini/GoodModels.lean). Follow that import in reverse to see the surrounding argument.

[SpreadingOut/RelativeDimension](RelativeDimension.lean) → [Bertini/GoodModels](../Bertini/GoodModels.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RelativeDimension.lean](RelativeDimension.lean#L66) at line 66

~~~lean
theorem smoothOfRelativeDimension_of_generic (inj : Function.Injective a) [Smooth f₀]
~~~

From [Smoothness.lean](Smoothness.lean#L55) at line 55

~~~lean
theorem exists_smooth_away [IsNoetherianRing A] (inj : Function.Injective a) [IsProper f₀]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Smoothness.lean](Smoothness.lean) | — | [<code>exists_smooth_away</code>](Smoothness.lean#L55) | <code>Mathlib</code> |
| [RelativeDimension.lean](RelativeDimension.lean) | — | [<code>smoothOfRelativeDimension_of_generic</code>](RelativeDimension.lean#L66) | <code>Mathlib</code> |
| [ClosedSubscheme.lean](ClosedSubscheme.lean) | [<code>proj</code>](ClosedSubscheme.lean#L49) | [<code>exists_closed_model</code>](ClosedSubscheme.lean#L159) | <code>Mathlib</code> |
| [Projective.lean](Projective.lean) | [<code>proj</code>](Projective.lean#L14) | [<code>exists_model</code>](Projective.lean#L57) | [ClosedSubscheme](ClosedSubscheme.lean) |
| [Main.lean](Main.lean) | — | [<code>IsVariety.exists_model</code>](Main.lean#L23) | [Projective](Projective.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 2 | [WeightMonodromy/Defs](../../EtaleCohomology/WeightMonodromy/Defs.lean) → [SpreadingOut/Main](Main.lean) |
| AlgebraicGeometry | 1 | [ProjectiveSpace/BaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [SpreadingOut/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bertini | 2 | [SpreadingOut/RelativeDimension](RelativeDimension.lean) → [Bertini/GoodModels](../Bertini/GoodModels.lean) |
| EtaleCohomology | 1 | [SpreadingOut/Main](Main.lean) → [KisinLocalConstancy/Correspondence](../../EtaleCohomology/KisinLocalConstancy/Correspondence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
