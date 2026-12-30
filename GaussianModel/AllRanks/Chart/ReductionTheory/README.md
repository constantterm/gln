# Reduction Theory

[Project guide](../../../../README.md) · [Up to Chart](../README.md)

<code>GaussianModel.AllRanks.Chart.ReductionTheory</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 765 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 108 theorem.

## Reading path

One exit from this directory is [QuadraticForms](QuadraticForms.lean), imported by [AllRanks/Chart/TestFunctions](../TestFunctions.lean). Follow that import in reverse to see the surrounding argument.

[ReductionTheory/QuadraticForms](QuadraticForms.lean) → [Chart/TestFunctions](../TestFunctions.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [QuadraticForms.lean](QuadraticForms.lean#L296) at line 296

~~~lean
theorem le_form_flow (g : Matrix ι κ ℝ) (q) (h : q'.PosSemidef) (hs : 1 ≤ s) (t) :
~~~

From [SuccessiveMinima.lean](SuccessiveMinima.lean#L117) at line 117

~~~lean
theorem lower_of_upper (p : Q.PosDef) (r : 1 ≤ R) (h : ∀ t, quad Q t ≤ R * (t ⬝ᵥ t)) (t) : Q.det * (t ⬝ᵥ t) ≤ R ^ j * quad Q t := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticForms.lean](QuadraticForms.lean) | [<code>quad</code>](QuadraticForms.lean#L11) | [<code>le_form_flow</code>](QuadraticForms.lean#L296) | <code>Mathlib</code> |
| [Temperate.lean](Temperate.lean) | [<code>Temperate</code>](Temperate.lean#L14) | [<code>hasTemperateGrowth_recip</code>](Temperate.lean#L189) | [Limit/BoundedFamilies](../../Limit/BoundedFamilies.lean) |
| [MinkowskiReduction.lean](MinkowskiReduction.lean) | — | [<code>exists_reduced</code>](MinkowskiReduction.lean#L110) | [QuadraticForms](QuadraticForms.lean) |
| [SuccessiveMinima.lean](SuccessiveMinima.lean) | [<code>Spaced</code>](SuccessiveMinima.lean#L11) | [<code>lower_of_upper</code>](SuccessiveMinima.lean#L117) | [MinkowskiReduction](MinkowskiReduction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 1 | [Limit/BoundedFamilies](../../Limit/BoundedFamilies.lean) → [ReductionTheory/Temperate](Temperate.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights.lean | 2 | [ReductionTheory/SuccessiveMinima](SuccessiveMinima.lean) → [Chart/Heights](../Heights.lean) |
| Atlas.lean | 1 | [ReductionTheory/Temperate](Temperate.lean) → [Chart/Atlas](../Atlas.lean) |
| Coordinates.lean | 1 | [ReductionTheory/QuadraticForms](QuadraticForms.lean) → [Chart/Coordinates](../Coordinates.lean) |
| EntryTimes | 1 | [ReductionTheory/QuadraticForms](QuadraticForms.lean) → [Analysis/GaussianLaws](../../EntryTimes/Analysis/GaussianLaws.lean) |
| Field | 1 | [ReductionTheory/SuccessiveMinima](SuccessiveMinima.lean) → [Field/Basis](../Field/Basis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
