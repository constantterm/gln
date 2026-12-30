# Flats

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Flats</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 99 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Germ](Germ.lean), imported by [Foundations/Spectral/Flats](../Flats.lean). Follow that import in reverse to see the surrounding argument.

[Flats/Germ](Germ.lean) → [Spectral/Flats](../Flats.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Germ.lean](Germ.lean#L86) at line 86

~~~lean
theorem exists_germ (hH : Convex ℝ H) (hc : H ∈ 𝓝 c) (hι : ∀ p ∈ H, ∀ q ∈ H, G.d (ι p) (ι q) = dist p q) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Germ.lean](Germ.lean) | [<code>centred</code>](Germ.lean#L14) | [<code>exists_germ</code>](Germ.lean#L86) | [Spectral/Extension](../Extension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension.lean | 1 | [Spectral/Extension](../Extension.lean) → [Flats/Germ](Germ.lean) |
| Models | 1 | [Models/LiouvilleClasses](../../Models/LiouvilleClasses.lean) → [Flats/Germ](Germ.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flats.lean | 1 | [Flats/Germ](Germ.lean) → [Spectral/Flats](../Flats.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
