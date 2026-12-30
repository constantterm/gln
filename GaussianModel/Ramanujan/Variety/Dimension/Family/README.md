# Family

[Project guide](../../../../../README.md) · [Up to Dimension](../README.md)

<code>GaussianModel.Ramanujan.Variety.Dimension.Family</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 746 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 4 instance, 69 theorem.

## Reading path

One exit from this directory is [RegularSequences](RegularSequences.lean), imported by [Variety/Dimension/RegularSequences](../RegularSequences.lean). Follow that import in reverse to see the surrounding argument.

[Family/RegularSequences](RegularSequences.lean) → [Dimension/RegularSequences](../RegularSequences.lean) → … 5 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

From [RegularSequences.lean](RegularSequences.lean#L113) at line 113

~~~lean
theorem weaklyRegular_powers (h : IsWeaklyRegular M s) (e : List.Forall₂ (fun a b => ∃ n : ℕ, b = a ^ n) s t) : IsWeaklyRegular M t := by
~~~

From [BaseChangeArcs.lean](BaseChangeArcs.lean#L118) at line 118

~~~lean
theorem FlatAt.extend (h : F.FlatAt P.A c) {a : ι → PowerSeries k} (e : ∀ i, (a i).constantCoeff = c i) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSequences.lean](RegularSequences.lean) | [<code>RegAt</code>](RegularSequences.lean#L8) | [<code>weaklyRegular_powers</code>](RegularSequences.lean#L113) | <code>Mathlib</code> |
| [GenericFreeness.lean](GenericFreeness.lean) | [<code>GenericFree</code>](GenericFreeness.lean#L8) | [<code>genericFree</code>](GenericFreeness.lean#L93) | [RegularSequences](RegularSequences.lean) |
| [CommonField.lean](CommonField.lean) | — | [<code>Map.exists_common</code>](CommonField.lean#L44) | [Variety/Grading](../../Grading.lean) |
| [HorizontalPoints.lean](HorizontalPoints.lean) | [<code>Over</code>](HorizontalPoints.lean#L27) | [<code>eventually_flatAt</code>](HorizontalPoints.lean#L181) | [GenericFreeness](GenericFreeness.lean) |
| [SurjectiveFibres.lean](SurjectiveFibres.lean) | — | [<code>surjective_fibreTo</code>](SurjectiveFibres.lean#L37) | [HorizontalPoints](HorizontalPoints.lean) |
| [LocalRings.lean](LocalRings.lean) | [<code>localMap</code>](LocalRings.lean#L24) | [<code>bijective_localMap</code>](LocalRings.lean#L30) | [SurjectiveFibres](SurjectiveFibres.lean) |
| [BaseChangeArcs.lean](BaseChangeArcs.lean) | [<code>constant</code>](BaseChangeArcs.lean#L112) | [<code>FlatAt.extend</code>](BaseChangeArcs.lean#L118) | [Dimension/FiniteMaps](../FiniteMaps.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family.lean | 2 | [Dimension/Family](../Family.lean) → [Family/BaseChangeArcs](BaseChangeArcs.lean) |
| ClosedMaps.lean | 1 | [Dimension/ClosedMaps](../ClosedMaps.lean) → [Family/HorizontalPoints](HorizontalPoints.lean) |
| Constructions.lean | 1 | [Dimension/Constructions](../Constructions.lean) → [Family/SurjectiveFibres](SurjectiveFibres.lean) |
| FiniteMaps.lean | 1 | [Dimension/FiniteMaps](../FiniteMaps.lean) → [Family/BaseChangeArcs](BaseChangeArcs.lean) |
| FlatMaps.lean | 1 | [Dimension/FlatMaps](../FlatMaps.lean) → [Family/BaseChangeArcs](BaseChangeArcs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre.lean | 2 | [Family/BaseChangeArcs](BaseChangeArcs.lean) → [Dimension/GenericFibre](../GenericFibre.lean) |
| Lifting | 2 | [Family/BaseChangeArcs](BaseChangeArcs.lean) → [SpecialFibre/GenericArc](../../../Lifting/SpecialFibre/GenericArc.lean) |
| Cycles | 1 | [Family/RegularSequences](RegularSequences.lean) → [Hypersurface/RegularSequence](../../../Cycles/Hypersurface/RegularSequence.lean) |
| Lefschetz | 1 | [Family/SurjectiveFibres](SurjectiveFibres.lean) → [Lefschetz/GenericFibre](../../Lefschetz/GenericFibre.lean) |
| RegularSequences.lean | 1 | [Family/RegularSequences](RegularSequences.lean) → [Dimension/RegularSequences](../RegularSequences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
