# Bounded Forms

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.Ramanujan.Automorphic.BoundedForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 822 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 8 instance, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedForms/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem squareIntegrableSuffices (n : ℕ) : SquareIntegrableSuffices n := by
~~~

From [AlmostEverywhere.lean](AlmostEverywhere.lean#L101) at line 101

~~~lean
theorem ae_constant_term (m : Measurable φ) (left : ∀ γ, ∀ᵐ g ∂haar, φ (global γ * g) = φ g) (k) : ∀ᵐ g ∂haar,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsL2Eigenform</code>](Statement.lean#L23) | — | [Ramanujan/Statement](../../Statement.lean) |
| [Convolution.lean](Convolution.lean) | [<code>IsKernel</code>](Convolution.lean#L79) | [<code>exists_conv_near</code>](Convolution.lean#L178) | [Automorphic/AdelicGroups](../AdelicGroups.lean) |
| [AlmostEverywhere.lean](AlmostEverywhere.lean) | — | [<code>ae_constant_term</code>](AlmostEverywhere.lean#L101) | [Convolution](Convolution.lean) |
| [LipschitzBumps.lean](LipschitzBumps.lean) | [<code>size</code>](LipschitzBumps.lean#L23) | [<code>exists_lip</code>](LipschitzBumps.lean#L97) | [Convolution](Convolution.lean) |
| [ConvolutionGrowth.lean](ConvolutionGrowth.lean) | [<code>spread</code>](ConvolutionGrowth.lean#L10) | [<code>Grows.conv</code>](ConvolutionGrowth.lean#L93) | [LipschitzBumps](LipschitzBumps.lean) |
| [SquareIntegrable.lean](SquareIntegrable.lean) | [<code>MeanGrows</code>](SquareIntegrable.lean#L71) | [<code>MeanGrows.conv</code>](SquareIntegrable.lean#L104) | [ConvolutionGrowth](ConvolutionGrowth.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | — | [<code>grows_of_moderate</code>](ModerateGrowth.lean#L70) | [ConvolutionGrowth](ConvolutionGrowth.lean) |
| [Main.lean](Main.lean) | — | [<code>squareIntegrableSuffices</code>](Main.lean#L12) | [ModerateGrowth](ModerateGrowth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume | 2 | [Volume/Reduction](../Volume/Reduction.lean) → [BoundedForms/ModerateGrowth](ModerateGrowth.lean) |
| AdelicGroups.lean | 1 | [Automorphic/AdelicGroups](../AdelicGroups.lean) → [BoundedForms/Convolution](Convolution.lean) |
| Statement.lean | 1 | [Ramanujan/Statement](../../Statement.lean) → [BoundedForms/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 3 | [BoundedForms/Convolution](Convolution.lean) → [BaseChange/Defs](../../BaseChange/Defs.lean) |
| AllRanks | 2 | [BoundedForms/ConvolutionGrowth](ConvolutionGrowth.lean) → [CuspForms/Defs](../../../AllRanks/CuspForms/Defs.lean) |
| Main.lean | 1 | [BoundedForms/Main](Main.lean) → [Automorphic/Main](../Main.lean) |
| Spectrum | 1 | [BoundedForms/Convolution](Convolution.lean) → [Spectrum/CongruenceSubgroups](../Spectrum/CongruenceSubgroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
