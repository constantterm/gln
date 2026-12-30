# Operators

[Project guide](../../../../README.md) · [Up to Adelic](../README.md)

<code>GaussianModel.MaassForms.Adelic.Operators</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 454 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [Unfolding](Unfolding.lean), imported by [Automorphic/AdelicLift/Newform](../../Automorphic/AdelicLift/Newform.lean). Follow that import in reverse to see the surrounding argument.

[Operators/Unfolding](Unfolding.lean) → [AdelicLift/Newform](../../Automorphic/AdelicLift/Newform.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Unfolding.lean](Unfolding.lean#L46) at line 46

~~~lean
theorem exists_setIntegral_le {K : Set (G ℓ)} (c : IsCompact K) : ∃ C > 0, ∀ f : Lp ℝ 2 (volume : Measure (Edges ℓ)), ∫ g in K, ‖f g‖ ≤ C * ‖f‖ := by
~~~

From [BumpFunctions.lean](BumpFunctions.lean#L88) at line 88

~~~lean
theorem exists_smooth_of (ψ : Profile (𝔾 ℓ)) {W : Subgroup (G ℓ)} (c : IsCompact (W : Set (G ℓ))) (f : W ≤ fin.range) (z : M ≠ 0) (o : V ℓ M ≤ W)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothFamily.lean](SmoothFamily.lean) | [<code>IsFamily</code>](SmoothFamily.lean#L10) | [<code>contDiff_integral</code>](SmoothFamily.lean#L44) | <code>Mathlib</code> |
| [Convolution.lean](Convolution.lean) | [<code>conv</code>](Convolution.lean#L10) | [<code>OfLevel.conv</code>](Convolution.lean#L194) | [SmoothFamily](SmoothFamily.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>around</code>](Unfolding.lean#L15) | [<code>exists_setIntegral_le</code>](Unfolding.lean#L46) | [Adelic/HaarMeasure](../HaarMeasure.lean) |
| [BumpFunctions.lean](BumpFunctions.lean) | — | [<code>exists_smooth_of</code>](BumpFunctions.lean#L88) | [Convolution](Convolution.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HaarMeasure.lean | 2 | [Adelic/HaarMeasure](../HaarMeasure.lean) → [Operators/Unfolding](Unfolding.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 2 | [Operators/Unfolding](Unfolding.lean) → [AdelicLift/Newform](../../Automorphic/AdelicLift/Newform.lean) |
| CuspSpace.lean | 1 | [Operators/Unfolding](Unfolding.lean) → [Adelic/CuspSpace](../CuspSpace.lean) |
| SmoothFunctions.lean | 1 | [Operators/BumpFunctions](BumpFunctions.lean) → [Adelic/SmoothFunctions](../SmoothFunctions.lean) |
| TensorProducts | 1 | [Operators/SmoothFamily](SmoothFamily.lean) → [Smooth/Convolution](../../../TensorProducts/CuspForms/Smooth/Convolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
