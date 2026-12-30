# Algebraic Coefficients

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.AlgebraicCoefficients</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 251 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 22 theorem.

## Reading path

One exit from this directory is [EmbeddingExtension](EmbeddingExtension.lean), imported by [PatchedComplexes/CuspForms/AlgebraicCoefficients](../AlgebraicCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicCoefficients/EmbeddingExtension](EmbeddingExtension.lean) → [CuspForms/AlgebraicCoefficients](../AlgebraicCoefficients.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [EmbeddingExtension.lean](EmbeddingExtension.lean#L100) at line 100

~~~lean
theorem exists_cont (D : Pl K → ℕ) (P : Pl K → MvPolynomial (Fin N × Fin N) ℚ) : ∃ F : GA K N → ℚ_[p], Continuous F ∧
~~~

From [HighestWeight.lean](HighestWeight.lean#L121) at line 121

~~~lean
theorem High.exists_prod {f : Fin n → GL (Fin N) ℂ → ℂ} (r : ∀ i, RatPol (f i))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighestWeight.lean](HighestWeight.lean) | [<code>High</code>](HighestWeight.lean#L10) | [<code>High.exists_prod</code>](HighestWeight.lean#L121) | [Control/BorelWeil](../../../../Lifts/Classicality/Control/BorelWeil.lean) |
| [EmbeddingExtension.lean](EmbeddingExtension.lean) | [<code>Ext</code>](EmbeddingExtension.lean#L14) | [<code>exists_cont</code>](EmbeddingExtension.lean#L100) | [Control/Embeddings](../../../../Lifts/Classicality/Control/Embeddings.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifts | 2 | [Control/BorelWeil](../../../../Lifts/Classicality/Control/BorelWeil.lean) → [AlgebraicCoefficients/HighestWeight](HighestWeight.lean) |
| AllFieldsProofs | 1 | [IntegralHighestWeight/RationalPolynomials](../../../../../AllFieldsProofs/RepresentationTheory/IntegralHighestWeight/RationalPolynomials.lean) → [AlgebraicCoefficients/HighestWeight](HighestWeight.lean) |
| Assembly | 1 | [PrincipalSeries/ModelComparison](../../../../Assembly/PrincipalSeries/ModelComparison.lean) → [AlgebraicCoefficients/EmbeddingExtension](EmbeddingExtension.lean) |
| Complexes | 1 | [Epsilon/Norm](../../../../Complexes/OrdinaryChains/Epsilon/Norm.lean) → [AlgebraicCoefficients/EmbeddingExtension](EmbeddingExtension.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [AlgebraicCoefficients/EmbeddingExtension](EmbeddingExtension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicCoefficients.lean | 2 | [AlgebraicCoefficients/EmbeddingExtension](EmbeddingExtension.lean) → [CuspForms/AlgebraicCoefficients](../AlgebraicCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
