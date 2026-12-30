# Limits Of Forms

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.LimitsOfForms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 556 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [BoundedFamilies](BoundedFamilies.lean), imported by [TowersAndLogarithmicForms/SplitForms/Main](../SplitForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitsOfForms/BoundedFamilies](BoundedFamilies.lean) → [SplitForms/Main](../SplitForms/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedFamilies.lean](BoundedFamilies.lean#L9) at line 9

~~~lean
theorem cpt_main : BoundedFamilyUltralimitExists p := by
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem lim_main : LimitProperties p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFamilies.lean](BoundedFamilies.lean) | — | [<code>cpt_main</code>](BoundedFamilies.lean#L9) | [TowersAndLogarithmicForms/LimitStatements](../LimitStatements.lean) |
| [UltrafilterLimits.lean](UltrafilterLimits.lean) | [<code>boundedExponentFinset</code>](UltrafilterLimits.lean#L10) | [<code>lm_elim_tend</code>](UltrafilterLimits.lean#L63) | [SplitForms/Basic](../SplitForms/Basic.lean) |
| [RootBounds.lean](RootBounds.lean) | — | [<code>lm_root_bound</code>](RootBounds.lean#L18) | [UltrafilterLimits](UltrafilterLimits.lean) |
| [RootConvergence.lean](RootConvergence.lean) | — | [<code>lm_root_conv</code>](RootConvergence.lean#L9) | [RootBounds](RootBounds.lean) |
| [FactorConvergence.lean](FactorConvergence.lean) | — | [<code>lm_prod_conv</code>](FactorConvergence.lean#L9) | [RootConvergence](RootConvergence.lean) |
| [Supports.lean](Supports.lean) | — | [<code>lm_sq</code>](Supports.lean#L50) | [FactorConvergence](FactorConvergence.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>isSymmetricUpToScalar_of_tendsto</code>](Symmetry.lean#L16) | [Supports](Supports.lean) |
| [PointConvergence.lean](PointConvergence.lean) | — | [<code>lm_pts</code>](PointConvergence.lean#L10) | [Symmetry](Symmetry.lean) |
| [Main.lean](Main.lean) | — | [<code>lim_main</code>](Main.lean#L9) | [PointConvergence](PointConvergence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitForms | 3 | [SplitForms/Descent](../SplitForms/Descent.lean) → [LimitsOfForms/Symmetry](Symmetry.lean) |
| LimitStatements.lean | 2 | [TowersAndLogarithmicForms/LimitStatements](../LimitStatements.lean) → [LimitsOfForms/BoundedFamilies](BoundedFamilies.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitForms | 2 | [LimitsOfForms/BoundedFamilies](BoundedFamilies.lean) → [SplitForms/Main](../SplitForms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
