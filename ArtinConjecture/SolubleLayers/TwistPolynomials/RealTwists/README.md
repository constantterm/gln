# Real Twists

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.RealTwists</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 632 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 33 theorem.

## Reading path

One exit from this directory is [SuitableCharacters](SuitableCharacters.lean), imported by [SolubleLayers/TwistPolynomials/RealTwists](../RealTwists.lean). Follow that import in reverse to see the surrounding argument.

[RealTwists/SuitableCharacters](SuitableCharacters.lean) → [TwistPolynomials/RealTwists](../RealTwists.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SuitableCharacters.lean](SuitableCharacters.lean#L136) at line 136

~~~lean
theorem of_suitable [Nonempty ι] (h : C.Passes L χ w) (u : ∀ z ∈ Z, C.Unr L χ z) : aeval (C.A L χ w).uncurry f = 0 := by
~~~

From [Blocks.lean](Blocks.lean#L57) at line 57

~~~lean
theorem exists_blocks (h : C.Passes L χ w) (ha : C.Anti L χ) (hL : IsFld D L) (hw : Lines D L w id) (s : C.SeesAll L Z w) (hψ : C.Suitable L Z w k ψ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>aug</code>](Algebra.lean#L15) | [<code>IsMat.all_slopes</code>](Algebra.lean#L65) | [TwistPolynomials/Minors](../Minors.lean) |
| [Families.lean](Families.lean) | [<code>Fam</code>](Families.lean#L89) | [<code>exists_mover</code>](Families.lean#L128) | [Descent/Lemmas](../Descent/Lemmas.lean) |
| [ZariskiDensity.lean](ZariskiDensity.lean) | [<code>Exact</code>](ZariskiDensity.lean#L9) | [<code>eq_zero_of_exact</code>](ZariskiDensity.lean#L67) | [Descent/Lemmas](../Descent/Lemmas.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>exists_blocks</code>](Blocks.lean#L57) | [Algebra](Algebra.lean) |
| [SuitableCharacters.lean](SuitableCharacters.lean) | — | [<code>of_suitable</code>](SuitableCharacters.lean#L136) | [Blocks](Blocks.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [Descent/Lemmas](../Descent/Lemmas.lean) → [RealTwists/Blocks](Blocks.lean) |
| Dominance | 2 | [Dominance/GaussGenericCharacters](../Dominance/GaussGenericCharacters.lean) → [RealTwists/ZariskiDensity](ZariskiDensity.lean) |
| ArtinFormalism.lean | 1 | [TwistPolynomials/ArtinFormalism](../ArtinFormalism.lean) → [RealTwists/Blocks](Blocks.lean) |
| CyclotomicDerivative.lean | 1 | [TwistPolynomials/CyclotomicDerivative](../CyclotomicDerivative.lean) → [RealTwists/Blocks](Blocks.lean) |
| Descent.lean | 1 | [TwistPolynomials/Descent](../Descent.lean) → [RealTwists/Blocks](Blocks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealTwists.lean | 1 | [RealTwists/SuitableCharacters](SuitableCharacters.lean) → [TwistPolynomials/RealTwists](../RealTwists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
