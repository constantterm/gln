# Harish Chandra

[Project guide](../../../../../../README.md) · [Up to Resonant](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Resonant.HarishChandra</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,003 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 1 instance, 75 theorem.

## Reading path

One exit from this directory is [TemperedTest](TemperedTest.lean), imported by [Tempered/NewtonSeries/AllEigenforms](../../../../MainTheorem/Tempered/NewtonSeries/AllEigenforms.lean). Follow that import in reverse to see the surrounding argument.

[HarishChandra/TemperedTest](TemperedTest.lean) → [NewtonSeries/AllEigenforms](../../../../MainTheorem/Tempered/NewtonSeries/AllEigenforms.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TemperedTest.lean](TemperedTest.lean#L13) at line 13

~~~lean
theorem IsSmoothCusp.isAllowed {μ φ} (h : IsSmoothCusp ι N μ φ) (hi : i * i = -1) (two : fdeg n = 2) (rank : 2 ≤ frank n) (e : ∀ g a b, (ι g a b).2 w = g a b)
~~~

From [ConvolutionBound.lean](ConvolutionBound.lean#L79) at line 79

~~~lean
theorem exists_sup (ne : N ≠ 0) : ∃ s : ℕ, ∀ {b}, IsKernel 1 b → ∃ C ≥ 0, ∀ {u : GA n E → ℂ} {A}, 0 ≤ A → IsCuspFormOfLevel N u →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Parametrix.lean](Parametrix.lean) | — | [<code>exists_parametrix</code>](Parametrix.lean#L40) | <code>Mathlib.Analysis.Distribution.FourierMultiplier</code> |
| [ConvolutionKernels.lean](ConvolutionKernels.lean) | [<code>IsKernel</code>](ConvolutionKernels.lean#L16) | [<code>left_conv</code>](ConvolutionKernels.lean#L111) | [NewtonPotential/CuspFormBound](../../../NewtonPotential/CuspFormBound.lean) |
| [DerivativeDecomposition.lean](DerivativeDecomposition.lean) | [<code>single</code>](DerivativeDecomposition.lean#L18) | [<code>bdd_of_left</code>](DerivativeDecomposition.lean#L185) | [ConvolutionKernels](ConvolutionKernels.lean) |
| [AdelicConvolution.lean](AdelicConvolution.lean) | [<code>IsCuspFormOfLevel</code>](AdelicConvolution.lean#L41) | [<code>exists_gain</code>](AdelicConvolution.lean#L158) | [DerivativeDecomposition](DerivativeDecomposition.lean) |
| [ConvolutionBound.lean](ConvolutionBound.lean) | [<code>OrbitMeetsAtMost</code>](ConvolutionBound.lean#L18) | [<code>exists_sup</code>](ConvolutionBound.lean#L79) | [AdelicConvolution](AdelicConvolution.lean) |
| [CuspidalDerivatives.lean](CuspidalDerivatives.lean) | [<code>Orbits</code>](CuspidalDerivatives.lean#L15) | [<code>levelled</code>](CuspidalDerivatives.lean#L39) | [AdelicConvolution](AdelicConvolution.lean) |
| [Main.lean](Main.lean) | [<code>IsSingular</code>](Main.lean#L20) | [<code>HasBound.isTempered</code>](Main.lean#L170) | [CuspidalDerivatives](CuspidalDerivatives.lean) |
| [TemperedTest.lean](TemperedTest.lean) | — | [<code>IsSmoothCusp.isAllowed</code>](TemperedTest.lean#L13) | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [CuspForms/InvariantMeasure](../../../../../AllRanks/CuspForms/InvariantMeasure.lean) → [HarishChandra/ConvolutionBound](ConvolutionBound.lean) |
| Line | 1 | [Line/CuspFormClass](../../Line/CuspFormClass.lean) → [HarishChandra/TemperedTest](TemperedTest.lean) |
| NewtonPotential | 1 | [NewtonPotential/CuspFormBound](../../../NewtonPotential/CuspFormBound.lean) → [HarishChandra/ConvolutionKernels](ConvolutionKernels.lean) |
| QuaternionForms | 1 | [Examples/SmithForm](../../../../../QuaternionForms/Complements/Fields/Examples/SmithForm.lean) → [HarishChandra/Main](Main.lean) |
| Smoothing | 1 | [Smoothing/CartanBound](../../../Smoothing/CartanBound.lean) → [HarishChandra/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [HarishChandra/TemperedTest](TemperedTest.lean) → [NewtonSeries/AllEigenforms](../../../../MainTheorem/Tempered/NewtonSeries/AllEigenforms.lean) |
| AutomorphicForms | 1 | [HarishChandra/ConvolutionBound](ConvolutionBound.lean) → [SteinbergConverseBounds/PointwiseBound](../../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SteinbergConverseBounds/PointwiseBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
