# Vertex

[Project guide](../../../../../README.md) · [Up to GraphsAndZeros](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.GraphsAndZeros.Vertex</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 407 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean). Follow that import in reverse to see the surrounding argument.

[Vertex/Main](Main.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L229) at line 229

~~~lean
theorem ProPGrothendieck.CurvesOverTowers.valuesAndVerticesAtZero_holds : ProPGrothendieck.CurvesOverTowers.ValuesAndVerticesAtZero := by
~~~

From [Construction.lean](Construction.lean#L96) at line 96

~~~lean
theorem exists_vertex_sheet_norm_bounds_at_zero {ν : ℕ} (hp : p ≠ 2) (ht : Transcendental (Qb p) t) (hJ : A.J ≤ X.PointwiseFixingSubgroup {t}) (h : IsSheetOverDisc X t ∅ A.J V ρ b) {x w : X.Ω} {n n' : ℕ…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | [<code>IsVertexZeroSheetForClasses</code>](Construction.lean#L11) | [<code>exists_vertex_sheet_norm_bounds_at_zero</code>](Construction.lean#L96) | [LocalExpansion/Main](../../PadicSeriesOnSheets/LocalExpansion/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>ProPGrothendieck.CurvesOverTowers.valuesAndVerticesAtZero_holds</code>](Main.lean#L229) | [Construction](Construction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 2 | [LocalExpansion/Main](../../PadicSeriesOnSheets/LocalExpansion/Main.lean) → [Vertex/Construction](Construction.lean) |
| Statements | 1 | [Statements/Graphs](../../Statements/Graphs.lean) → [Vertex/Construction](Construction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [Vertex/Main](Main.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
