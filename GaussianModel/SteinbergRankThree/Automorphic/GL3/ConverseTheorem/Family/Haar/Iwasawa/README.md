# Iwasawa

[Project guide](../../../../../../../../README.md) · [Up to Haar](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.Haar.Iwasawa</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,053 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 abbrev, 5 instance, 91 theorem.

## Reading path

One exit from this directory is [Local](Local.lean), imported by [Family/Haar/Iwasawa](../Iwasawa.lean). Follow that import in reverse to see the surrounding argument.

[Iwasawa/Local](Local.lean) → [Haar/Iwasawa](../Iwasawa.lean) → … 9 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

From [Local.lean](Local.lean#L177) at line 177

~~~lean
theorem unimodular_local : Unimodular (real k n ∩ atPlaces n {v | under v = p} : Set (G k n)) := by
~~~

From [Global.lean](Global.lean#L138) at line 138

~~~lean
theorem isCoordinates_univ {s : Divisor k →* (Adele k)ˣ} (fst : ∀ d, (s d).1.1 = 1) (bij : Bijective fun d => ideleOrd (s d)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Additive.lean](Additive.lean) | [<code>IsAddHaar</code>](Additive.lean#L59) | [<code>IsAddHaar.exists_factor</code>](Additive.lean#L145) | [Family/Adeles](../../Adeles.lean) |
| [Unipotent.lean](Unipotent.lean) | [<code>IsOver</code>](Unipotent.lean#L54) | [<code>IsAddHaar.map_conj</code>](Unipotent.lean#L158) | [Additive](Additive.lean) |
| [Unimodular.lean](Unimodular.lean) | — | [<code>IsOver.unimodular_self</code>](Unimodular.lean#L95) | [Unipotent](Unipotent.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>IsCoordinates</code>](Coordinates.lean#L42) | [<code>exists_measure_le</code>](Coordinates.lean#L192) | [Unimodular](Unimodular.lean) |
| [Global.lean](Global.lean) | [<code>Divisor</code>](Global.lean#L92) | [<code>isCoordinates_univ</code>](Global.lean#L138) | [Coordinates](Coordinates.lean) |
| [Local.lean](Local.lean) | [<code>toCorner</code>](Local.lean#L22) | [<code>unimodular_local</code>](Local.lean#L177) | [Global](Global.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles.lean | 1 | [Family/Adeles](../../Adeles.lean) → [Iwasawa/Additive](Additive.lean) |
| General.lean | 1 | [Haar/General](../General.lean) → [Iwasawa/Unipotent](Unipotent.lean) |
| PrimePowers.lean | 1 | [ConverseTheorem/PrimePowers](../../../PrimePowers.lean) → [Iwasawa/Global](Global.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Iwasawa.lean | 1 | [Iwasawa/Local](Local.lean) → [Haar/Iwasawa](../Iwasawa.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
