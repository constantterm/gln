# Dirichlet Convolution

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.DirichletConvolution</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 117 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 theorem, 3 lemma.

## Reading path

One exit from this directory is [ConvolutionBound](ConvolutionBound.lean), imported by [SelbergMembership/Class/CompletelyMultiplicative](../SelbergMembership/Class/CompletelyMultiplicative.lean). Follow that import in reverse to see the surrounding argument.

[DirichletConvolution/ConvolutionBound](ConvolutionBound.lean) → [Class/CompletelyMultiplicative](../SelbergMembership/Class/CompletelyMultiplicative.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConvolutionBound.lean](ConvolutionBound.lean#L9) at line 9

~~~lean
lemma bd (a b : ℕ → ℂ) (h1 : a 1 = 1) (η Ca Cb D : ℝ)
~~~

From [DivisorBound.lean](DivisorBound.lean#L29) at line 29

~~~lean
theorem div_bound (ε : ℝ) (hε : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorBound.lean](DivisorBound.lean) | — | [<code>div_bound</code>](DivisorBound.lean#L29) | <code>Mathlib</code> |
| [ConvolutionBound.lean](ConvolutionBound.lean) | — | [<code>bd</code>](ConvolutionBound.lean#L9) | [DivisorBound](DivisorBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [EveryPlace/Statement](../../EveryPlace/Statement.lean) → [DirichletConvolution/ConvolutionBound](ConvolutionBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelbergMembership | 1 | [DirichletConvolution/ConvolutionBound](ConvolutionBound.lean) → [Class/CompletelyMultiplicative](../SelbergMembership/Class/CompletelyMultiplicative.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
