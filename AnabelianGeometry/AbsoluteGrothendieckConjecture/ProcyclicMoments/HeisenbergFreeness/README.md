# Heisenberg Freeness

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.HeisenbergFreeness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 273 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HeisenbergFreeness/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem fr_main : FR_Cut p := by
~~~

From [HeisenbergMaps.lean](HeisenbergMaps.lean#L105) at line 105

~~~lean
theorem fr_lc_hom {W : Subgroup F} {H : F → ℤ_[p]} (hH : IsHom p W H) (n : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FR_Cut</code>](Statement.lean#L8) | — | [ProcyclicMoments/Statement](../Statement.lean) |
| [HeisenbergMaps.lean](HeisenbergMaps.lean) | — | [<code>fr_lc_hom</code>](HeisenbergMaps.lean#L105) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>frKer</code>](Main.lean#L8) | [<code>fr_main</code>](Main.lean#L20) | [HeisenbergMaps](HeisenbergMaps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/FromPresentations](../../SecondMomentCircles/SupportOnEigenvectors/FromPresentations.lean) → [HeisenbergFreeness/HeisenbergMaps](HeisenbergMaps.lean) |
| Statement.lean | 1 | [ProcyclicMoments/Statement](../Statement.lean) → [HeisenbergFreeness/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [HeisenbergFreeness/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) |
| OrbitBound | 1 | [HeisenbergFreeness/Main](Main.lean) → [OrbitBound/Freeness](../OrbitBound/Freeness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
