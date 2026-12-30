# Rows And Flags

[Project guide](../../../../../../README.md) · [Up to OpenCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.OpenCurves.RowsAndFlags</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,503 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 99 theorem.

## Reading path

One exit from this directory is [LevelPoints](LevelPoints.lean), imported by [MetabelianUnipotent/OpenCurves/ConvergenceRate](../ConvergenceRate.lean). Follow that import in reverse to see the surrounding argument.

[RowsAndFlags/LevelPoints](LevelPoints.lean) → [OpenCurves/ConvergenceRate](../ConvergenceRate.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [LevelPoints.lean](LevelPoints.lean#L163) at line 163

~~~lean
theorem identityComponentFunctions_lim (H : ∀ n, ∀ ε > (0 : ℝ), ∃ F' ∈ identityComponentFunctions l, ∀ q : identityComponentPoints l, isLevelPointIdentityComponent n l q.1.1 q.1.2 → ‖F' q - F q‖ ≤ ε) : …
~~~

From [Main.lean](Main.lean#L146) at line 146

~~~lean
theorem field_statement_holds : ProPGrothendieck.HyperbolicCurves.RowsAtZerosSecondCase := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowsAsCoordinates.lean](RowsAsCoordinates.lean) | — | [<code>exists_isActionMatrix_of_det_ne_zero</code>](RowsAsCoordinates.lean#L36) | [InvariantSurjection/ClassCoordinates](../../InvariantSurjection/ClassCoordinates.lean) |
| [FreeProPBasis.lean](FreeProPBasis.lean) | [<code>rfG</code>](FreeProPBasis.lean#L7) | [<code>isCoeffOfOrder_galois_twist</code>](FreeProPBasis.lean#L242) | [Jets/Flag](../../Jets/Flag.lean) |
| [FirstOrderClasses.lean](FirstOrderClasses.lean) | — | [<code>exists_norm_corner_mul_localParameterAt_le</code>](FirstOrderClasses.lean#L144) | [FreeProPBasis](FreeProPBasis.lean) |
| [LevelPoints.lean](LevelPoints.lean) | [<code>isLevelPointIdentityComponent</code>](LevelPoints.lean#L58) | [<code>identityComponentFunctions_lim</code>](LevelPoints.lean#L163) | [FreeProPBasis](FreeProPBasis.lean) |
| [Flag.lean](Flag.lean) | [<code>classOfCoordinates</code>](Flag.lean#L15) | [<code>exists_flag_coeffOrderGraph</code>](Flag.lean#L156) | [LevelPoints](LevelPoints.lean) |
| [Counting.lean](Counting.lean) | — | [<code>card_zeros_logForm_le</code>](Counting.lean#L8) | [Flag](Flag.lean) |
| [Jet.lean](Jet.lean) | [<code>isBoundedContinuousFamily</code>](Jet.lean#L11) | [<code>coeff_zero_and_one_row_eq_form_and_corner</code>](Jet.lean#L183) | [Flag](Flag.lean) |
| [ValuesAtPlace.lean](ValuesAtPlace.lean) | [<code>formValuesAt</code>](ValuesAtPlace.lean#L103) | [<code>formValuesAt_dotProduct_galois_twist</code>](ValuesAtPlace.lean#L166) | [Flag](Flag.lean) |
| [Main.lean](Main.lean) | — | [<code>field_statement_holds</code>](Main.lean#L146) | [ValuesAtPlace](ValuesAtPlace.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantSurjection | 4 | [InvariantSurjection/ClassCoordinates](../../InvariantSurjection/ClassCoordinates.lean) → [RowsAndFlags/RowsAsCoordinates](RowsAsCoordinates.lean) |
| Jets | 3 | [Jets/Flag](../../Jets/Flag.lean) → [RowsAndFlags/FreeProPBasis](FreeProPBasis.lean) |
| Propositions | 1 | [Propositions/CohomologyCoordinates](../../Propositions/CohomologyCoordinates.lean) → [RowsAndFlags/RowsAsCoordinates](RowsAsCoordinates.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RowsAndFlags/Main](Main.lean) → [Open/Part02](../../../Assembly/Open/Part02.lean) |
| ConvergenceRate.lean | 1 | [RowsAndFlags/LevelPoints](LevelPoints.lean) → [OpenCurves/ConvergenceRate](../ConvergenceRate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
