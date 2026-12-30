# Single

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Single</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 287 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Hull/Infinity/Atoms](../Infinity/Atoms.lean). Follow that import in reverse to see the surrounding argument.

[Single/Main](Main.lean) → [Infinity/Atoms](../Infinity/Atoms.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem ae_single : ∀ᵐ v ∂placesOver (algebraMap F Qbar) w, ∀ {ι κ : Type} [Finite ι] [Finite κ] (a : L.Map ι κ), (KF F).HasMap a →
~~~

From [Places.lean](Places.lean#L61) at line 61

~~~lean
theorem exists_agreement [NumberField E] (j : E →+* Qbar) (w) (embeds : ∀ᵐ v, ∀ o : Over none v, ∃ φ, Sees o (.id _) (.mk φ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Markers.lean](Markers.lean) | [<code>Tiny</code>](Markers.lean#L13) | [<code>exists_good</code>](Markers.lean#L46) | [Places/AbsoluteValueScaling](../../../GaussianModel/Arakelov/Places/AbsoluteValueScaling.lean) |
| [Scale.lean](Scale.lean) | — | [<code>exists_isometric</code>](Scale.lean#L46) | [Places/AbsoluteValueScaling](../../../GaussianModel/Arakelov/Places/AbsoluteValueScaling.lean) |
| [Places.lean](Places.lean) | [<code>Sees</code>](Places.lean#L15) | [<code>exists_agreement</code>](Places.lean#L61) | [Markers](Markers.lean) |
| [Main.lean](Main.lean) | — | [<code>ae_single</code>](Main.lean#L66) | [Places](Places.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [Places/AbsoluteValueScaling](../../../GaussianModel/Arakelov/Places/AbsoluteValueScaling.lean) → [Single/Scale](Scale.lean) |
| Complex | 1 | [Complex/Main](../Complex/Main.lean) → [Single/Main](Main.lean) |
| Conjugation | 1 | [Conjugation/Main](../Conjugation/Main.lean) → [Single/Main](Main.lean) |
| Descent | 1 | [Descent/Defs](../Descent/Defs.lean) → [Single/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 1 | [Single/Main](Main.lean) → [Infinity/Atoms](../Infinity/Atoms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
