# Line

[Project guide](../../../README.md) · [Up to GrothendieckKatz](../README.md)

<code>PCurvature.GrothendieckKatz.Line</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,944 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 35 def, 4 structure, 1 abbrev, 232 theorem.

## Reading path

One exit from this directory is [Rationals](Rationals.lean), imported by [PCurvature/GrothendieckKatz/Top](../Top.lean). Follow that import in reverse to see the surrounding argument.

[Line/Rationals](Rationals.lean) → [GrothendieckKatz/Top](../Top.lean) → [GrothendieckKatz/Final](../Final.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Rationals.lean](Rationals.lean#L118) at line 118

~~~lean
theorem seriesForm_rat (h : PCurvatureTheory.Grothendieck) : SeriesForm ℚ := by
~~~

From [Specialization.lean](Specialization.lean#L196) at line 196

~~~lean
theorem SeriesForm.of_rat (h : SeriesForm ℚ) (k : Type) [Field k] [CharZero k] [IsAlgClosed k] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsZeroCurvatureSystem</code>](Defs.lean#L16) | — | [Basic/Defs](../Basic/Defs.lean) |
| [Artinian.lean](Artinian.lean) | [<code>seriesRep</code>](Artinian.lean#L16) | [<code>SeriesForm.isAlgebraic_component</code>](Artinian.lean#L134) | [Defs](Defs.lean) |
| [Cauchy.lean](Cauchy.lean) | [<code>taylorCoeff</code>](Cauchy.lean#L15) | [<code>exists_constants</code>](Cauchy.lean#L59) | [Defs](Defs.lean) |
| [Krull.lean](Krull.lean) | — | [<code>isAlgebraic_of_bounded_relations</code>](Krull.lean#L78) | [Defs](Defs.lean) |
| [Laurent.lean](Laurent.lean) | [<code>euler</code>](Laurent.lean#L23) | [<code>exists_fg_coeff</code>](Laurent.lean#L178) | [Defs](Defs.lean) |
| [NewtonPolygon.lean](NewtonPolygon.lean) | [<code>HasInitialTerm</code>](NewtonPolygon.lean#L108) | [<code>coeff_eq_zero_of_zero_curvature</code>](NewtonPolygon.lean#L205) | [Defs](Defs.lean) |
| [Poles.lean](Poles.lean) | [<code>IsNumerator</code>](Poles.lean#L20) | [<code>exists_pole_bound</code>](Poles.lean#L215) | [Defs](Defs.lean) |
| [Rationals.lean](Rationals.lean) | [<code>toSeries</code>](Rationals.lean#L14) | [<code>seriesForm_rat</code>](Rationals.lean#L118) | [Defs](Defs.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>IsGaloisAction</code>](Conjugates.lean#L140) | [<code>exists_conjugate_relation</code>](Conjugates.lean#L411) | [Laurent](Laurent.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>seriesIdeal</code>](Rigidity.lean#L174) | [<code>exists_field_of_components</code>](Rigidity.lean#L383) | [Laurent](Laurent.lean) |
| [Fuchs.lean](Fuchs.lean) | [<code>orderAtZero</code>](Fuchs.lean#L36) | [<code>exists_fuchsian_coefficients</code>](Fuchs.lean#L212) | [NewtonPolygon](NewtonPolygon.lean) |
| [Algebraization.lean](Algebraization.lean) | [<code>IsSeriesSolution</code>](Algebraization.lean#L17) | [<code>IsFuchsianEquation.isAlgebraic</code>](Algebraization.lean#L275) | [Conjugates](Conjugates.lean) |
| [Regularity.lean](Regularity.lean) | [<code>numerator</code>](Regularity.lean#L108) | [<code>IsZeroCurvatureSystem.exists_fuchsianEquation</code>](Regularity.lean#L204) | [Fuchs](Fuchs.lean) |
| [Specialization.lean](Specialization.lean) | [<code>largeSubalgebras</code>](Specialization.lean#L91) | [<code>SeriesForm.of_rat</code>](Specialization.lean#L196) | [Regularity](Regularity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/Defs](../Basic/Defs.lean) → [Line/Defs](Defs.lean) |
| Statement.lean | 1 | [PCurvature/Statement](../../Statement.lean) → [Line/Rationals](Rationals.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fields | 3 | [Line/Laurent](Laurent.lean) → [Fields/AnyPoint](../Fields/AnyPoint.lean) |
| Top.lean | 2 | [Line/Rationals](Rationals.lean) → [GrothendieckKatz/Top](../Top.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
