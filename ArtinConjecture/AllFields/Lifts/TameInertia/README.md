# Tame Inertia

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.TameInertia</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 87 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Inertia](Inertia.lean), imported by [LiftingRing/TorusMap/ProPImage](../LiftingRing/TorusMap/ProPImage.lean). Follow that import in reverse to see the surrounding argument.

[TameInertia/Inertia](Inertia.lean) → [TorusMap/ProPImage](../LiftingRing/TorusMap/ProPImage.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Inertia.lean](Inertia.lean#L81) at line 81

~~~lean
theorem frob_rel {φ g : F.G} (hφ : w.IsFrob F.G φ) (hg : ↑g ∈ w.I) {q : ℕ} (hq : w.norm F.G = q) : r φ⁻¹ * r g = r g ^ q * r φ⁻¹ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inertia.lean](Inertia.lean) | — | [<code>frob_rel</code>](Inertia.lean#L81) | [GaloisPoints/LargeLevels](../../GaloisPoints/LargeLevels.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 1 | [GaloisPoints/LargeLevels](../../GaloisPoints/LargeLevels.lean) → [TameInertia/Inertia](Inertia.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingRing | 2 | [TameInertia/Inertia](Inertia.lean) → [TorusMap/ProPImage](../LiftingRing/TorusMap/ProPImage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
