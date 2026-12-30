# Places

[Project guide](../../../../README.md) · [Up to MeasureValuedCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MeasureValuedCocycles.Places</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 919 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 40 theorem.

## Reading path

One exit from this directory is [GaloisInertia](GaloisInertia.lean), imported by [MeasureValuedCocycles/LocalFields/PrimeOfEmbedding](../LocalFields/PrimeOfEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[Places/GaloisInertia](GaloisInertia.lean) → [LocalFields/PrimeOfEmbedding](../LocalFields/PrimeOfEmbedding.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisInertia.lean](GaloisInertia.lean#L63) at line 63

~~~lean
theorem gal_place (p : ℕ) [Fact p.Prime] : ∃ v : Ideal (𝓞 K), v.IsMaximal ∧ (p : 𝓞 K) ∈ v := by
~~~

From [Part04.lean](Part04.lean#L40) at line 40

~~~lean
theorem thIS : FiniteSubextensionProperty := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>places_lemma_one_of_lemmas</code>](Part01.lean#L20) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part02.lean](Part02.lean) | — | [<code>places_lemma_two_of_lemmas</code>](Part02.lean#L60) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part06.lean](Part06.lean) | — | [<code>thTM</code>](Part06.lean#L118) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [GaloisInertia.lean](GaloisInertia.lean) | — | [<code>gal_place</code>](GaloisInertia.lean#L63) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part04.lean](Part04.lean) | — | [<code>thIS</code>](Part04.lean#L40) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part05.lean](Part05.lean) | — | [<code>places_lemma_five_of_lemmas</code>](Part05.lean#L34) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part07.lean](Part07.lean) | — | [<code>places_lemma_seven_of_lemmas</code>](Part07.lean#L65) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part03.lean](Part03.lean) | — | [<code>places_lemma_three_of_lemmas</code>](Part03.lean#L84) | [GaloisInertia](GaloisInertia.lean) |
| [PlaceBelowMaximalIdeal.lean](PlaceBelowMaximalIdeal.lean) | — | [<code>place_below_maximal_ideal_of_lemmas</code>](PlaceBelowMaximalIdeal.lean#L146) | [GaloisInertia](GaloisInertia.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [Statements/Cocycles](../Statements/Cocycles.lean) → [Places/Part03](Part03.lean) |
| Measures | 8 | [Measures/PadicContinuity](../Measures/PadicContinuity.lean) → [Places/GaloisInertia](GaloisInertia.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Places/GaloisInertia](GaloisInertia.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [Places/Part01](Part01.lean) → [Assembly/Measures](../Assembly/Measures.lean) |
| Cocycles | 6 | [Places/PlaceBelowMaximalIdeal](PlaceBelowMaximalIdeal.lean) → [Cocycles/Part05](../Cocycles/Part05.lean) |
| PadicLogarithm | 5 | [Places/GaloisInertia](GaloisInertia.lean) → [PadicLogarithm/TotallyComplexGaloisField](../PadicLogarithm/TotallyComplexGaloisField.lean) |
| Reciprocity | 4 | [Places/GaloisInertia](GaloisInertia.lean) → [Reciprocity/FrobeniusExistence](../Reciprocity/FrobeniusExistence.lean) |
| CuspidalExtensions | 2 | [Places/GaloisInertia](GaloisInertia.lean) → [Extensions/FibreProduct](../../CuspidalExtensions/Extensions/FibreProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
