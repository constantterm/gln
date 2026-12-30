# Weil

[Project guide](../../../../README.md) · [Up to Cusps](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Cusps.Weil</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 194 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [Cover](Cover.lean), imported by [ProPReciprocityLaw/Cusps/Weil](../Weil.lean). Follow that import in reverse to see the surrounding argument.

[Weil/Cover](Cover.lean) → [Cusps/Weil](../Weil.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cover.lean](Cover.lean#L176) at line 176

~~~lean
theorem exists_puncturedCover (hp : 0 < p) (deck : ∀ γ : X.Δ, ∃ g : G, ∀ y : Y.E, g • y = γ • y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cover.lean](Cover.lean) | [<code>IsForm</code>](Cover.lean#L35) | [<code>exists_puncturedCover</code>](Cover.lean#L176) | [Weil/Cover](../../Descent/Weil/Cover.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 1 | [Weil/Cover](../../Descent/Weil/Cover.lean) → [Weil/Cover](Cover.lean) |
| Levels.lean | 1 | [Cusps/Levels](../Levels.lean) → [Weil/Cover](Cover.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weil.lean | 1 | [Weil/Cover](Cover.lean) → [Cusps/Weil](../Weil.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
