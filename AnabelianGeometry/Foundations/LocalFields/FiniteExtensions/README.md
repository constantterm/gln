# Finite Extensions

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.FiniteExtensions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 121 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Compositum](Compositum.lean), imported by [Assembly/CurveModels/Part04](../../Assembly/CurveModels/Part04.lean). Follow that import in reverse to see the surrounding argument.

[FiniteExtensions/Compositum](Compositum.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Compositum.lean](Compositum.lean#L68) at line 68

~~~lean
theorem Kz_of_Ax_Tate (hAx : PadicSections.G.SectionDatumSenTheory.AxLemma₄) (hT : Tate) : PeriodRangeStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compositum.lean](Compositum.lean) | [<code>FiniteExtensionCompositum</code>](Compositum.lean#L11) | [<code>Kz_of_Ax_Tate</code>](Compositum.lean#L68) | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [AxSenTate/FiniteOrbit](../../PadicHodgeTheory/AxSenTate/FiniteOrbit.lean) → [FiniteExtensions/Compositum](Compositum.lean) |
| Statements | 1 | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) → [FiniteExtensions/Compositum](Compositum.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FiniteExtensions/Compositum](Compositum.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) |
| PadicHodgeTheory | 1 | [FiniteExtensions/Compositum](Compositum.lean) → [CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
