# Translates

[Project guide](../../../../../../README.md) · [Up to Jets](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Jets.Translates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 218 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Classes](Classes.lean), imported by [Flat/Jets/Translates](../Translates.lean). Follow that import in reverse to see the surrounding argument.

[Translates/Classes](Classes.lean) → [Jets/Translates](../Translates.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Classes.lean](Classes.lean#L60) at line 60

~~~lean
theorem eventually_dot_shiftCl_le (x : Nef ξ) (z : Nef (c • v.H - ξ)) (e : 0 < ε) : ∀ᶠ g in 𝓝 1, ξ ⬝ v.shiftCl g ξ ≤ ξ ⬝ ξ + ε :=
~~~

From [Systems.lean](Systems.lean#L141) at line 141

~~~lean
theorem limsup_shifted (x : X.Over v.const v.field) (g : G) (η) (a b : ℝ → ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Systems.lean](Systems.lean) | [<code>shifted</code>](Systems.lean#L54) | [<code>limsup_shifted</code>](Systems.lean#L141) | [Surface/Variety](../../../../Surface/Variety.lean) |
| [Classes.lean](Classes.lean) | [<code>shiftCl</code>](Classes.lean#L19) | [<code>eventually_dot_shiftCl_le</code>](Classes.lean#L60) | [Systems](Systems.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [Surface/Profile](../../../../Surface/Profile.lean) → [Translates/Systems](Systems.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 1 | [Translates/Classes](Classes.lean) → [Volumes/Translates](../../../../Picard/Modules/IntersectionNumbers/Volumes/Translates.lean) |
| Translates.lean | 1 | [Translates/Classes](Classes.lean) → [Jets/Translates](../Translates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
