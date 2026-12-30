# Deformation

[Project guide](../../../../README.md) · [Up to Family](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Deformation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 398 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Family/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Deformation/Main](Main.lean) → [Family/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L167) at line 167

~~~lean
theorem deformationBound (H : TangentBound) : DeformationBound := by
~~~

From [Polar.lean](Polar.lean#L159) at line 159

~~~lean
theorem IsLift.exists_isPolar (hu : IsLift θ u) (h2 : (2 : k) ≠ 0) (hθ : ∀ a, θ (-a) = θ a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polar.lean](Polar.lean) | [<code>IsPolar</code>](Polar.lean#L20) | [<code>IsLift.exists_isPolar</code>](Polar.lean#L159) | [Family/Blocks](../Blocks.lean) |
| [Main.lean](Main.lean) | — | [<code>deformationBound</code>](Main.lean#L167) | [Polar](Polar.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks.lean | 1 | [Family/Blocks](../Blocks.lean) → [Deformation/Polar](Polar.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Deformation/Main](Main.lean) → [Family/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
