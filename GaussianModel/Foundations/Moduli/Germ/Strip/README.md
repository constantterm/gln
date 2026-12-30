# Strip

[Project guide](../../../../../README.md) · [Up to Germ](../README.md)

<code>GaussianModel.Foundations.Moduli.Germ.Strip</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 766 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 2 abbrev, 1 instance, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Moduli/Germ/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Strip/Main](Main.lean) → [Germ/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L93) at line 93

~~~lean
theorem areSlabs (F : IsFamily N lies e) (pos : 0 < N) {a b} (σ : IsSum (e a a) (e b b) V.s) (w : 0 ≤ V.w) (p : 0 < V.δ) (l : V.w + V.n * V.δ ≤ N) :
~~~

From [Diagonal.lean](Diagonal.lean#L67) at line 67

~~~lean
theorem graph_excess {q} (hq : q = id ∨ q = ![0, 1, 1, 0]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Volume.lean](Volume.lean) | [<code>area</code>](Volume.lean#L7) | [<code>Coords.volume</code>](Volume.lean#L72) | <code>Mathlib</code> |
| [TreeEvents.lean](TreeEvents.lean) | [<code>IsTree</code>](TreeEvents.lean#L31) | [<code>le_excess_of_isUpperSet</code>](TreeEvents.lean#L158) | [Volume](Volume.lean) |
| [Plane.lean](Plane.lean) | [<code>tree</code>](Plane.lean#L16) | [<code>near</code>](Plane.lean#L139) | [TreeEvents](TreeEvents.lean) |
| [Cells.lean](Cells.lean) | [<code>graded</code>](Cells.lean#L9) | [<code>le_cell</code>](Cells.lean#L116) | [Plane](Plane.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>stripRegion</code>](Diagonal.lean#L26) | [<code>graph_excess</code>](Diagonal.lean#L67) | [Plane](Plane.lean) |
| [Main.lean](Main.lean) | [<code>Cover</code>](Main.lean#L30) | [<code>areSlabs</code>](Main.lean#L93) | [Diagonal](Diagonal.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Germ/Defs](../Defs.lean) → [Strip/TreeEvents](TreeEvents.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Strip/Main](Main.lean) → [Germ/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
