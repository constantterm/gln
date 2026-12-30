# Point Symmetries

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.PointSymmetries</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 770 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 51 theorem.

## Reading path

One exit from this directory is [Conjugation](Conjugation.lean), imported by [AllFields/GaloisPoints/Symmetries](../../../AllFields/GaloisPoints/Symmetries.lean). Follow that import in reverse to see the surrounding argument.

[PointSymmetries/Conjugation](Conjugation.lean) → [GaloisPoints/Symmetries](../../../AllFields/GaloisPoints/Symmetries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conjugation.lean](Conjugation.lean#L252) at line 252

~~~lean
theorem exists_loc_conj [IsCNL R] (h : IsLocPt b S P) {u : Mat n R} (hu : ∀ i l, (u - 1) i l ∈ maximalIdeal R) :
~~~

From [Duality.lean](Duality.lean#L250) at line 250

~~~lean
theorem exists_flagVec (α : Root F n) (f : Y n b S →+* R) (hf : (upt n b S).rootIdeal α ≤ RingHom.ker f) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>exists_loc_conj</code>](Conjugation.lean#L252) | [GaloisPoints/FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) |
| [Scaling.lean](Scaling.lean) | [<code>sc</code>](Scaling.lean#L10) | [<code>pt_scale</code>](Scaling.lean#L130) | [GaloisPoints/FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) |
| [Duality.lean](Duality.lean) | — | [<code>exists_flagVec</code>](Duality.lean#L250) | [Conjugation](Conjugation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GaloisPoints/FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) → [PointSymmetries/Conjugation](Conjugation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [PointSymmetries/Conjugation](Conjugation.lean) → [GaloisPoints/Symmetries](../../../AllFields/GaloisPoints/Symmetries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
