# Degrees

[Project guide](../../../../../README.md) · [Up to Reciprocity](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Reciprocity.Degrees</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 204 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 21 theorem.

## Reading path

One exit from this directory is [StackLimits](StackLimits.lean), imported by [Gauss/GaussianFlags/StacksAndSums](../../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean). Follow that import in reverse to see the surrounding argument.

[Degrees/StackLimits](StackLimits.lean) → [GaussianFlags/StacksAndSums](../../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StackLimits.lean](StackLimits.lean#L77) at line 77

~~~lean
theorem Follows.sections (h : Follows u T M m B U N) (s : Steps u B r U) (b : x ∈ B) (p : 0 < T.width)
~~~

From [Defs.lean](Defs.lean#L103) at line 103

~~~lean
theorem Sections.le_rk_stack (h : Sections u T M m B r U N) (b : x ∈ B) (w : 1 ≤ T.width) : T.unit * ((T.width - 1) * r 1) ≤ rk (u.integral N) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Spectator</code>](Defs.lean#L13) | [<code>Sections.le_rk_stack</code>](Defs.lean#L103) | [Values/Count](../../../Line/Values/Count.lean) |
| [StackLimits.lean](StackLimits.lean) | [<code>digit</code>](StackLimits.lean#L11) | [<code>Follows.sections</code>](StackLimits.lean#L77) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 3 | [RichFields/Ultraproduct](../../../RichFields/Ultraproduct.lean) → [Degrees/StackLimits](StackLimits.lean) |
| Descent | 1 | [Descent/AlgebraicFamilies](../../../Descent/AlgebraicFamilies.lean) → [Degrees/Defs](Defs.lean) |
| Line | 1 | [Values/Count](../../../Line/Values/Count.lean) → [Degrees/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [Degrees/StackLimits](StackLimits.lean) → [GaussianFlags/StacksAndSums](../../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
