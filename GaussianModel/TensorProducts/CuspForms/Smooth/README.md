# Smooth

[Project guide](../../../../README.md) · [Up to CuspForms](../README.md)

<code>GaussianModel.TensorProducts.CuspForms.Smooth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 330 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [BoundedHeightLattices](BoundedHeightLattices.lean), imported by [TensorProducts/CuspForms/SmoothVector](../SmoothVector.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/BoundedHeightLattices](BoundedHeightLattices.lean) → [CuspForms/SmoothVector](../SmoothVector.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedHeightLattices.lean](BoundedHeightLattices.lean#L29) at line 29

~~~lean
theorem exists_small [NeZero n] : ∃ B ≥ 0, ∀ h : GL (Fin n) 𝔸, ∃ g k γ, IsSmall (Real.exp |position h| * (B * high h)) g ∧ h = Grand.Chain.join g k * ratGL γ := by
~~~

From [Convolution.lean](Convolution.lean#L108) at line 108

~~~lean
theorem exists_smooth (c : IsForm S α φ) (ne : φ g ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Germs.lean](Germs.lean) | [<code>Mat</code>](Germs.lean#L10) | [<code>framed_dilation</code>](Germs.lean#L63) | [CuspForms/Defs](../Defs.lean) |
| [BoundedHeightLattices.lean](BoundedHeightLattices.lean) | — | [<code>exists_small</code>](BoundedHeightLattices.lean#L29) | [Germs](Germs.lean) |
| [Convolution.lean](Convolution.lean) | [<code>re</code>](Convolution.lean#L77) | [<code>exists_smooth</code>](Convolution.lean#L108) | [Germs](Germs.lean) |
| [GermDerivativeBounds.lean](GermDerivativeBounds.lean) | — | [<code>mild_comp</code>](GermDerivativeBounds.lean#L60) | [Germs](Germs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [CuspForms/CuspHeight](../../../AllRanks/CuspForms/CuspHeight.lean) → [Smooth/BoundedHeightLattices](BoundedHeightLattices.lean) |
| Defs.lean | 1 | [CuspForms/Defs](../Defs.lean) → [Smooth/Germs](Germs.lean) |
| FormsAsCovers | 1 | [CuspForms/TameSmoothing](../../../FormsAsCovers/SheafTests/CuspForms/TameSmoothing.lean) → [Smooth/Convolution](Convolution.lean) |
| MaassForms | 1 | [Operators/SmoothFamily](../../../MaassForms/Adelic/Operators/SmoothFamily.lean) → [Smooth/Convolution](Convolution.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothVector.lean | 2 | [Smooth/BoundedHeightLattices](BoundedHeightLattices.lean) → [CuspForms/SmoothVector](../SmoothVector.lean) |
| MildlySmooth.lean | 1 | [Smooth/GermDerivativeBounds](GermDerivativeBounds.lean) → [CuspForms/MildlySmooth](../MildlySmooth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
