# Complex Places

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ComplexPlaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 44 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [SeparatingRootCounts](SeparatingRootCounts.lean), imported by [Proofs/ComplexPlaces/Separation](../Proofs/ComplexPlaces/Separation.lean). Follow that import in reverse to see the surrounding argument.

[ComplexPlaces/SeparatingRootCounts](SeparatingRootCounts.lean) → [ComplexPlaces/Separation](../Proofs/ComplexPlaces/Separation.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SeparatingRootCounts.lean](SeparatingRootCounts.lean#L13) at line 13

~~~lean
def Fre {F : Type} [Field F] [NumberField F] (V : Finset (Pl F)) (fd : Pl F → ℕ) (c : Pl F → ℂ) : Prop := (∀ u, ‖c u‖ = 1) ∧ ∀ u ∈ V, ∀ u' ∈ V, u ≠ u' → ¬ IsOfFinOrder (c u ^ fd u' / c u' ^ fd u)
~~~

From [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean#L11) at line 11

~~~lean
def ArU {K : Type} [Field K] [NumberField K] (A' : UniformInfinitePlaces K ℂ (InfinitePlace K)) : Prop := ∀ (n : ℕ) (w : InfinitePlace K) (e : w.Completion ≃+* ℂ),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | [<code>ArU</code>](InfinitesimalCharacters.lean#L11) | — | [ArchimedeanParameters/CMComparison](../ArchimedeanParameters/CMComparison.lean) |
| [SeparatingRootCounts.lean](SeparatingRootCounts.lean) | [<code>Fre</code>](SeparatingRootCounts.lean#L13) | — | [SphericalZetaIntegral/ZetaIntegral](../SphericalZetaIntegral/ZetaIntegral.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 3 | [ArchimedeanParameters/QuadraticCharacter](../ArchimedeanParameters/QuadraticCharacter.lean) → [ComplexPlaces/SeparatingRootCounts](SeparatingRootCounts.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/WeakProductsAndTheta](../ArchimedeanConverse/WeakProductsAndTheta.lean) → [ComplexPlaces/InfinitesimalCharacters](InfinitesimalCharacters.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/ZariskiDensityLaurent](../GammaMultiplicativity/ZariskiDensityLaurent.lean) → [ComplexPlaces/SeparatingRootCounts](SeparatingRootCounts.lean) |
| SphericalZetaIntegral | 1 | [SphericalZetaIntegral/ZetaIntegral](../SphericalZetaIntegral/ZetaIntegral.lean) → [ComplexPlaces/SeparatingRootCounts](SeparatingRootCounts.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [ComplexPlaces/SeparatingRootCounts](SeparatingRootCounts.lean) → [ComplexPlaces/Separation](../Proofs/ComplexPlaces/Separation.lean) |
| EisensteinSums | 1 | [ComplexPlaces/SeparatingRootCounts](SeparatingRootCounts.lean) → [EisensteinSums/DegreeOneTraceIndependence](../EisensteinSums/DegreeOneTraceIndependence.lean) |
| NumberFields | 1 | [ComplexPlaces/InfinitesimalCharacters](InfinitesimalCharacters.lean) → [SolubleFields/ConverseSteps](../NumberFields/AutomorphicForms/SolubleFields/ConverseSteps.lean) |
| ProductsFromTransfers | 1 | [ComplexPlaces/InfinitesimalCharacters](InfinitesimalCharacters.lean) → [ProductsFromTransfers/UnramifiedHeckeCharacters](../ProductsFromTransfers/UnramifiedHeckeCharacters.lean) |
| RationalPlaces | 1 | [ComplexPlaces/InfinitesimalCharacters](InfinitesimalCharacters.lean) → [RationalPlaces/Statement](../RationalPlaces/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
