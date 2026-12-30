# Polynomial Vectors

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.PolynomialVectors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 773 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 def, 2 instance, 66 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialVectors/Extension](Extension.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Extension.lean](Extension.lean#L45) at line 45

~~~lean
theorem main : ReductionTheory.St_mat → ConverseTheoremPreliminaries.InverseTransposeLongWeylRules → ConverseTheoremPreliminaries.St_r1 → RealIwasawaDecompositionSmooth → St_ext := by
~~~

From [ConvolutionIntegrands.lean](ConvolutionIntegrands.lean#L74) at line 74

~~~lean
theorem convolution_sub (β : Mx n ℝ → ℂ) (hβ : Cpt β) (f p f' p' : GL (Fin n) ℝ → ℂ) (hf : Continuous f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>hh</code>](Characters.lean#L79) | [<code>smo_mvPolynomial_eval</code>](Characters.lean#L133) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [StoneWeierstrass.lean](StoneWeierstrass.lean) | [<code>ent</code>](StoneWeierstrass.lean#L13) | [<code>stoneWeierstrass_entryPolynomials</code>](StoneWeierstrass.lean#L41) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [Extension.lean](Extension.lean) | — | [<code>main</code>](Extension.lean#L45) | [Characters](Characters.lean) |
| [SignAveraging.lean](SignAveraging.lean) | [<code>sv</code>](SignAveraging.lean#L13) | [<code>evalMatrix_signAverage</code>](SignAveraging.lean#L97) | [StoneWeierstrass](StoneWeierstrass.lean) |
| [SignType.lean](SignType.lean) | [<code>xe</code>](SignType.lean#L13) | [<code>avg_near</code>](SignType.lean#L48) | [SignAveraging](SignAveraging.lean) |
| [ConvolutionIntegrands.lean](ConvolutionIntegrands.lean) | [<code>uf</code>](ConvolutionIntegrands.lean#L13) | [<code>convolution_sub</code>](ConvolutionIntegrands.lean#L74) | [SignType](SignType.lean) |
| [NonzeroMean.lean](NonzeroMean.lean) | — | [<code>bump</code>](NonzeroMean.lean#L17) | [ConvolutionIntegrands](ConvolutionIntegrands.lean) |
| [Density.lean](Density.lean) | [<code>conv</code>](Density.lean#L10) | [<code>main</code>](Density.lean#L13) | [NonzeroMean](NonzeroMean.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) → [PolynomialVectors/Characters](Characters.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smoothing | 2 | [PolynomialVectors/ConvolutionIntegrands](ConvolutionIntegrands.lean) → [Smoothing/SmoothConvolution](../Smoothing/SmoothConvolution.lean) |
| BumpFunctions | 1 | [PolynomialVectors/ConvolutionIntegrands](ConvolutionIntegrands.lean) → [BumpFunctions/InvariantConvolution](../BumpFunctions/InvariantConvolution.lean) |
| EveryPlace | 1 | [PolynomialVectors/Extension](Extension.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
