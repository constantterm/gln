# Column Independence

[Project guide](../../../../../README.md) · [Up to TranscendenceDegreeCount](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.TranscendenceDegreeCount.ColumnIndependence</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 773 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 def, 2 abbrev, 15 theorem, 22 lemma.

## Reading path

One exit from this directory is [AlmostAlgebraicIndependence](AlmostAlgebraicIndependence.lean), imported by [PrimeTwo/TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean). Follow that import in reverse to see the surrounding argument.

[ColumnIndependence/AlmostAlgebraicIndependence](AlmostAlgebraicIndependence.lean) → [TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AlmostAlgebraicIndependence.lean](AlmostAlgebraicIndependence.lean#L9) at line 9

~~~lean
theorem columnsAreIndependent : ColumnsAreIndependent := by
~~~

From [RemezInequality.lean](RemezInequality.lean#L98) at line 98

~~~lean
theorem pow_le_of_hasRank [Finite V] {D : ℕ} {K : Finset (Edge centre × Fin (g + g) × Fin r)} (hr : 0 < r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsotropicStiefelVarieties.lean](IsotropicStiefelVarieties.lean) | [<code>IsIsotropic</code>](IsotropicStiefelVarieties.lean#L12) | [<code>mul_mul_mem_zariskiClosure</code>](IsotropicStiefelVarieties.lean#L104) | [Symplectic/Basic](../Symplectic/Basic.lean) |
| [ApproximateRank.lean](ApproximateRank.lean) | [<code>near</code>](ApproximateRank.lean#L13) | [<code>hasRank_of_minors</code>](ApproximateRank.lean#L97) | [Periods/Lefschetz](../../../Count/Periods/Lefschetz.lean) |
| [Isotropy.lean](Isotropy.lean) | — | [<code>isIsotropic_of_isDenseOn</code>](Isotropy.lean#L37) | [IsotropicStiefelVarieties](IsotropicStiefelVarieties.lean) |
| [Parameters.lean](Parameters.lean) | [<code>AreAlgebraicallyIndependentOn</code>](Parameters.lean#L37) | [<code>exists_parameters</code>](Parameters.lean#L96) | [IsotropicStiefelVarieties](IsotropicStiefelVarieties.lean) |
| [Traces.lean](Traces.lean) | [<code>ColumnMap</code>](Traces.lean#L17) | [<code>hasRank_columnProduct</code>](Traces.lean#L129) | [ApproximateRank](ApproximateRank.lean) |
| [RemezInequality.lean](RemezInequality.lean) | [<code>HasRemez</code>](RemezInequality.lean#L15) | [<code>pow_le_of_hasRank</code>](RemezInequality.lean#L98) | [Traces](Traces.lean) |
| [AlmostAlgebraicIndependence.lean](AlmostAlgebraicIndependence.lean) | — | [<code>columnsAreIndependent</code>](AlmostAlgebraicIndependence.lean#L9) | [RemezInequality](RemezInequality.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Count | 6 | [Edges/Remez](../../../Count/Edges/Remez.lean) → [ColumnIndependence/Isotropy](Isotropy.lean) |
| ColumnsAndPeriodBound.lean | 3 | [TranscendenceDegreeCount/ColumnsAndPeriodBound](../ColumnsAndPeriodBound.lean) → [ColumnIndependence/Isotropy](Isotropy.lean) |
| Symplectic | 1 | [Symplectic/Basic](../Symplectic/Basic.lean) → [ColumnIndependence/IsotropicStiefelVarieties](IsotropicStiefelVarieties.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalMapsAreGlobalAtTwo.lean | 1 | [ColumnIndependence/AlmostAlgebraicIndependence](AlmostAlgebraicIndependence.lean) → [TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
