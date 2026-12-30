# Series Splitting

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.SeriesSplitting</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,048 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SeriesSplitting/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem L3_of (hL1 : L1) : L3 := by
~~~

From [Existence.lean](Existence.lean#L186) at line 186

~~~lean
theorem L2_of (hL1 : L1) : L2 := fun _ _ _ _ _ _ _ D L ι hι => ⟨LaurentSeriesSplitting₂ D L ι hι hL1, rfl, rfl⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>splitting_map_a_and_map_h</code>](Uniqueness.lean#L98) | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) |
| [Density.lean](Density.lean) | [<code>PolarBasisSeries</code>](Density.lean#L58) | [<code>exists_norm_sub_polarBasisTruncation_le</code>](Density.lean#L91) | [Uniqueness](Uniqueness.lean) |
| [Residue.lean](Residue.lean) | [<code>ResidueAddHom</code>](Residue.lean#L38) | [<code>residue_truncation_mul_derivative_eq_zero</code>](Residue.lean#L112) | [Density](Density.lean) |
| [Main.lean](Main.lean) | — | [<code>L3_of</code>](Main.lean#L36) | [Residue](Residue.lean) |
| [Projection.lean](Projection.lean) | [<code>GapLowerBound</code>](Projection.lean#L11) | [<code>polarProjection_idem</code>](Projection.lean#L136) | [Main](Main.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>BasisProductCoeff</code>](Lemmas.lean#L19) | [<code>polarExpansion_mul</code>](Lemmas.lean#L147) | [Projection](Projection.lean) |
| [Subring.lean](Subring.lean) | [<code>PolarFreeSubring</code>](Subring.lean#L22) | [<code>co_gapPart</code>](Subring.lean#L100) | [Lemmas](Lemmas.lean) |
| [Existence.lean](Existence.lean) | [<code>PolarFreePart</code>](Existence.lean#L12) | [<code>L2_of</code>](Existence.lean#L186) | [Subring](Subring.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LaurentSeries | 2 | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) → [SeriesSplitting/Density](Density.lean) |
| Statements | 2 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [SeriesSplitting/Density](Density.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 3 | [SeriesSplitting/Existence](Existence.lean) → [CoverConstruction/Main](../../PadicHodgeTheory/CoverConstruction/Main.lean) |
| Assembly | 2 | [SeriesSplitting/Existence](Existence.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
