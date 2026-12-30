# Building

[Project guide](../../../../README.md) · [Up to HalfSpace](../README.md)

<code>GaussianModel.SteinbergForms.HalfSpace.Building</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 900 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 instance, 180 theorem.

## Reading path

One exit from this directory is [Vertices](Vertices.lean), imported by [Deformation/Tubes/LimitDeformation](../../Deformation/Tubes/LimitDeformation.lean). Follow that import in reverse to see the surrounding argument.

[Building/Vertices](Vertices.lean) → [Tubes/LimitDeformation](../../Deformation/Tubes/LimitDeformation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Vertices.lean](Vertices.lean#L67) at line 67

~~~lean
theorem spread_eq_one_of_iwahori (h : ∀ i j, ‖δ i j‖₊ ≤ 1 ∧ (i < j → ‖δ i j‖₊ < 1)) (M : z ∈ chamber) : spread (δ • z) z = 1 := by
~~~

From [Peaks.lean](Peaks.lean#L157) at line 157

~~~lean
theorem exists_centre : ∃ c > (0 : ℝ), ∃ K : ℝ≥0, ∀ (n) (γ : Fin n → GL (Fin (m + 1)) ℚ_[ℓ]), ∃ x, ∀ z,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormDistance.lean](NormDistance.lean) | — | [<code>exists_spread_le</code>](NormDistance.lean#L122) | [HalfSpace/Defs](../Defs.lean) |
| [OrthogonalBases.lean](OrthogonalBases.lean) | [<code>slashLin</code>](OrthogonalBases.lean#L26) | [<code>exists_logForm_eq</code>](OrthogonalBases.lean#L164) | [NormDistance](NormDistance.lean) |
| [Chamber.lean](Chamber.lean) | [<code>chamber</code>](Chamber.lean#L72) | [<code>exists_smul_mem_chamber</code>](Chamber.lean#L125) | [OrthogonalBases](OrthogonalBases.lean) |
| [LogarithmicFormSizes.lean](LogarithmicFormSizes.lean) | [<code>FiniteUpToPowers</code>](LogarithmicFormSizes.lean#L12) | [<code>nef_canon</code>](LogarithmicFormSizes.lean#L77) | [OrthogonalBases](OrthogonalBases.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>IsMonomial</code>](MaximumPrinciple.lean#L16) | [<code>exists_isVertex</code>](MaximumPrinciple.lean#L93) | [Chamber](Chamber.lean) |
| [Peaks.lean](Peaks.lean) | [<code>peakDeg</code>](Peaks.lean#L11) | [<code>exists_centre</code>](Peaks.lean#L157) | [LogarithmicFormSizes](LogarithmicFormSizes.lean) |
| [Vertices.lean](Vertices.lean) | — | [<code>spread_eq_one_of_iwahori</code>](Vertices.lean#L67) | [Peaks](Peaks.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Building/AmpleWeights](../../../SteinbergRankThree/PadicHalfSpace/Building/AmpleWeights.lean) → [Building/Peaks](Peaks.lean) |
| Defs.lean | 1 | [HalfSpace/Defs](../Defs.lean) → [Building/NormDistance](NormDistance.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation | 5 | [Building/Vertices](Vertices.lean) → [Tubes/LimitDeformation](../../Deformation/Tubes/LimitDeformation.lean) |
| FactorTheorem | 5 | [Building/Chamber](Chamber.lean) → [Length/Defs](../../FactorTheorem/Length/Defs.lean) |
| Vertex | 3 | [Building/MaximumPrinciple](MaximumPrinciple.lean) → [Vertex/Filtration](../Vertex/Filtration.lean) |
| Lamination | 2 | [Building/Peaks](Peaks.lean) → [Cells/LagrangeInterpolation](../../Lamination/Cells/LagrangeInterpolation.lean) |
| CanonicalWeight.lean | 1 | [Building/Vertices](Vertices.lean) → [HalfSpace/CanonicalWeight](../CanonicalWeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
