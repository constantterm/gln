# Koszul

[Project guide](../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Koszul</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 415 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 abbrev, 47 theorem.

## Reading path

One exit from this directory is [PolynomialRanks](PolynomialRanks.lean), imported by [Slices/Local/HilbertPolynomial](../Local/HilbertPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[Koszul/PolynomialRanks](PolynomialRanks.lean) → [Local/HilbertPolynomial](../Local/HilbertPolynomial.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PolynomialRanks.lean](PolynomialRanks.lean#L77) at line 77

~~~lean
theorem Regular.exists_poly {E : Graded sec D} (r : E.Regular x) (h : ∀ j i, x j i ∈ sec (Pi.single j 1)) :
~~~

From [LongExactSequence.lean](LongExactSequence.lean#L132) at line 132

~~~lean
theorem Regular.quot (m : A.graded.Regular x ε) (b : B.graded.Regular x η) (h : ∀ j i, x j i ∈ sec (Pi.single j 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>diff</code>](Basic.lean#L31) | [<code>Exact.exists_sum</code>](Basic.lean#L95) | [Slices/GradedModules](../GradedModules.lean) |
| [LongExactSequence.lean](LongExactSequence.lean) | [<code>whole</code>](LongExactSequence.lean#L10) | [<code>Regular.quot</code>](LongExactSequence.lean#L132) | [Basic](Basic.lean) |
| [Pencil.lean](Pencil.lean) | [<code>Short</code>](Pencil.lean#L17) | [<code>Exact.short</code>](Pencil.lean#L91) | [LongExactSequence](LongExactSequence.lean) |
| [PolynomialRanks.lean](PolynomialRanks.lean) | [<code>alternate</code>](PolynomialRanks.lean#L14) | [<code>Regular.exists_poly</code>](PolynomialRanks.lean#L77) | [LongExactSequence](LongExactSequence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedModules.lean | 1 | [Slices/GradedModules](../GradedModules.lean) → [Koszul/Basic](Basic.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 7 | [Koszul/PolynomialRanks](PolynomialRanks.lean) → [Cover/HilbertPolynomial](../Cover/HilbertPolynomial.lean) |
| Heart | 4 | [Koszul/Basic](Basic.lean) → [Heights/Twists](../Heart/Heights/Twists.lean) |
| Cuts | 2 | [Koszul/LongExactSequence](LongExactSequence.lean) → [Cuts/SubquotientSlicing](../Cuts/SubquotientSlicing.lean) |
| Local | 2 | [Koszul/PolynomialRanks](PolynomialRanks.lean) → [Local/HilbertPolynomial](../Local/HilbertPolynomial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
