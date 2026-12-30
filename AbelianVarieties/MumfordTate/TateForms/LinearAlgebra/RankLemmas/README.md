# Rank Lemmas

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.RankLemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 453 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [LocalDependence](LocalDependence.lean), imported by [Lattices/LengthsOfValues/GeneralPoint](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/GeneralPoint.lean). Follow that import in reverse to see the surrounding argument.

[RankLemmas/LocalDependence](LocalDependence.lean) → [LengthsOfValues/GeneralPoint](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/GeneralPoint.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalDependence.lean](LocalDependence.lean#L69) at line 69

~~~lean
theorem loc_dep {K V U W : Type*} [Field K] [Infinite K] [AddCommGroup V] [Module K V] [AddCommGroup U] [Module K U] [AddCommGroup W] [Module K W]
~~~

From [NormDivisibility.lean](NormDivisibility.lean#L5) at line 5

~~~lean
theorem norm_dvd {k S V β τ : Type} [Field k] [CommRing S] [IsDomain S] [Fintype β] [Nonempty β] [Fintype τ] (y : MvPolynomial V k →+* S) (fr : β → S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalDependence.lean](LocalDependence.lean) | — | [<code>loc_dep</code>](LocalDependence.lean#L69) | <code>Mathlib</code> |
| [NormDivisibility.lean](NormDivisibility.lean) | — | [<code>norm_dvd</code>](NormDivisibility.lean#L5) | <code>Mathlib</code> |
| [Tiling.lean](Tiling.lean) | — | [<code>tile</code>](Tiling.lean#L125) | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 3 | [RankLemmas/LocalDependence](LocalDependence.lean) → [LengthsOfValues/GeneralPoint](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/GeneralPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
