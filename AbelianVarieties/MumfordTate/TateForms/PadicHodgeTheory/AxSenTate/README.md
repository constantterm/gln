# Ax Sen Tate

[Project guide](../../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.PadicHodgeTheory.AxSenTate</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 467 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem, 18 lemma.

## Reading path

One exit from this directory is [AxLemma](AxLemma.lean), imported by [PadicHodgeTheory/HodgeTate/TateCharacterInertia](../HodgeTate/TateCharacterInertia.lean). Follow that import in reverse to see the surrounding argument.

[AxSenTate/AxLemma](AxLemma.lean) → [HodgeTate/TateCharacterInertia](../HodgeTate/TateCharacterInertia.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AxLemma.lean](AxLemma.lean#L122) at line 122

~~~lean
theorem ax_lemma (Γ : Subgroup (Gp p)) (x : PadicAlgCl p) {D : ℝ} (h : ∀ s ∈ Γ, ‖s x - x‖ ≤ D) :
~~~

From [AxConstant.lean](AxConstant.lean#L295) at line 295

~~~lean
lemma axConstantExponent_add_inv_le (r : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AxConstant.lean](AxConstant.lean) | [<code>axConstantExponent</code>](AxConstant.lean#L274) | [<code>axConstantExponent_add_inv_le</code>](AxConstant.lean#L295) | [HodgeTate/Defs](../HodgeTate/Defs.lean) |
| [AxLemma.lean](AxLemma.lean) | — | [<code>ax_lemma</code>](AxLemma.lean#L122) | [AxConstant](AxConstant.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTate | 2 | [HodgeTate/Defs](../HodgeTate/Defs.lean) → [AxSenTate/AxLemma](AxLemma.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTate | 2 | [AxSenTate/AxLemma](AxLemma.lean) → [HodgeTate/TateCharacterInertia](../HodgeTate/TateCharacterInertia.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
