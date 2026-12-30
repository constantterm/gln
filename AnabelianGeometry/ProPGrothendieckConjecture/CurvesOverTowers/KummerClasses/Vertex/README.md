# Vertex

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.Vertex</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 732 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 69 theorem.

## Reading path

One exit from this directory is [Values](Values.lean), imported by [Part02/Lemmas/Part37](../../../LemmasTwo/Part20/Part02/Lemmas/Part37.lean). Follow that import in reverse to see the surrounding argument.

[Vertex/Values](Values.lean) → [Lemmas/Part37](../../../LemmasTwo/Part20/Part02/Lemmas/Part37.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Values.lean](Values.lean#L63) at line 63

~~~lean
theorem kummer_vertex_values_of_lemma (lv : LevelsRanksParameters) : VH := by
~~~

From [Construction.lean](Construction.lean#L73) at line 73

~~~lean
theorem exists_vertex_sheet_norm_bounds (hp : p ≠ 2) (ht : Transcendental (Qb p) t) (hJ : A.J ≤ X.PointwiseFixingSubgroup {t}) (h : IsSheetOverDisc X t ∅ A.J V ρ b) {x w : X.Ω} {n n' : ℕ} (n0 : n ≠ 0) (…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SecondOrderExpansion.lean](SecondOrderExpansion.lean) | — | [<code>second_order_estimate_at_zero</code>](SecondOrderExpansion.lean#L103) | [UnitRoots/Main](../UnitRoots/Main.lean) |
| [Construction.lean](Construction.lean) | — | [<code>exists_vertex_sheet_norm_bounds</code>](Construction.lean#L73) | [SecondOrderExpansion](SecondOrderExpansion.lean) |
| [Values.lean](Values.lean) | — | [<code>kummer_vertex_values_of_lemma</code>](Values.lean#L63) | [LocalForms/SmallSheets](../LocalForms/SmallSheets.lean) |
| [RadicalTransport.lean](RadicalTransport.lean) | — | [<code>exists_radical_transport_factor</code>](RadicalTransport.lean#L123) | [Construction](Construction.lean) |
| [Main.lean](Main.lean) | — | [<code>vertexAtZero_of</code>](Main.lean#L190) | [RadicalTransport](RadicalTransport.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalForms | 2 | [LocalForms/SmallSheets](../LocalForms/SmallSheets.lean) → [Vertex/Main](Main.lean) |
| UnitRoots | 1 | [UnitRoots/Main](../UnitRoots/Main.lean) → [Vertex/SecondOrderExpansion](SecondOrderExpansion.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 5 | [Vertex/Construction](Construction.lean) → [PadicSeriesOnSheets/ChangeOfCentre](../../PadicSeriesOnSheets/ChangeOfCentre.lean) |
| LemmasTwo | 4 | [Vertex/Main](Main.lean) → [Lemmas/Part35](../../../LemmasTwo/Part20/Part02/Lemmas/Part35.lean) |
| MainTheorems | 2 | [Vertex/Values](Values.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| AllIsomorphisms | 1 | [Vertex/Values](Values.lean) → [AllIsomorphisms/InvarianceNearIdentity](../../AllIsomorphisms/InvarianceNearIdentity.lean) |
| LargeGroupOfPairs | 1 | [Vertex/Values](Values.lean) → [LargeGroupOfPairs/Part03](../../LargeGroupOfPairs/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
