# Part07

[Project guide](../../../../README.md) · [Up to Reductions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part07</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Reductions/Part06/Statement](../Part06/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Part07/Statement](Statement.lean) → [Part06/Statement](../Part06/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def IsUnramifiedOutside₅ (N : ℕ) : Prop := N ≠ 0 ∧ ∀ w : Ideal (𝓞 K), w.IsMaximal → (N : 𝓞 K) ∉ w → ∀ g ∈ w.inertia (K ≃ₐ[ℚ] K), ∃ e, M.π e = g ∧ ∀ q, Commute e (M.j q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsUnramifiedOutside₅</code>](Statement.lean#L9) | — | [ConstantFieldExtension/Statement](../../FourPuncturedLine/ConstantFieldExtension/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 1 | [ConstantFieldExtension/Statement](../../FourPuncturedLine/ConstantFieldExtension/Statement.lean) → [Part07/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 1 | [Part07/Statement](Statement.lean) → [Part06/Statement](../Part06/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
