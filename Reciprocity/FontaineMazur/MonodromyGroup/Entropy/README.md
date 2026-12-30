# Entropy

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Entropy</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,010 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 1 abbrev, 1 instance, 78 theorem.

## Reading path

One exit from this directory is [AlgebraicFamilyApproximation](AlgebraicFamilyApproximation.lean), imported by [MonodromyGroup/Galois/TwistedSequenceApproximation](../Galois/TwistedSequenceApproximation.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/AlgebraicFamilyApproximation](AlgebraicFamilyApproximation.lean) → [Galois/TwistedSequenceApproximation](../Galois/TwistedSequenceApproximation.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AlgebraicFamilyApproximation.lean](AlgebraicFamilyApproximation.lean#L58) at line 58

~~~lean
theorem Fine.exists_algebraic (hA : Fine P atTop 𝓠 atTop A) (hε : 0 < ε) :
~~~

From [ShortPolynomialDetermination.lean](ShortPolynomialDetermination.lean#L68) at line 68

~~~lean
theorem Fine.exists_built [IsThick 𝓠] {A : ι → ℝ → G.Sub} (base : G.HasBaseCurve P) (hA : Fine P atTop 𝓠 F A) (hε : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelClosure.lean](LevelClosure.lean) | [<code>Coefficients</code>](LevelClosure.lean#L14) | [<code>hull_one</code>](LevelClosure.lean#L137) | [Product/DisjointFactors](../../Ground/Product/DisjointFactors.lean) |
| [Majority.lean](Majority.lean) | [<code>count</code>](Majority.lean#L35) | [<code>exists_dist_majorityVoteSubspace_le</code>](Majority.lean#L113) | [Product/DisjointFactors](../../Ground/Product/DisjointFactors.lean) |
| [NearlyFlatPiece.lean](NearlyFlatPiece.lean) | [<code>IsPiece</code>](NearlyFlatPiece.lean#L36) | [<code>IsPiece.dist_le</code>](NearlyFlatPiece.lean#L96) | [LevelClosure](LevelClosure.lean) |
| [InfiniteFrequencyValue.lean](InfiniteFrequencyValue.lean) | [<code>Value</code>](InfiniteFrequencyValue.lean#L12) | [<code>mono</code>](InfiniteFrequencyValue.lean#L76) | [Limit/CopiesInLimit](../../Ground/Limit/CopiesInLimit.lean) |
| [Germs.lean](Germs.lean) | [<code>rational</code>](Germs.lean#L79) | [<code>isClosed_algebraic</code>](Germs.lean#L64) | [InfiniteFrequencyValue](InfiniteFrequencyValue.lean) |
| [Product.lean](Product.lean) | [<code>product</code>](Product.lean#L18) | [<code>fine_most</code>](Product.lean#L114) | [InfiniteFrequencyValue](InfiniteFrequencyValue.lean) |
| [SublinearBound.lean](SublinearBound.lean) | [<code>lists</code>](SublinearBound.lean#L20) | [<code>exists_pieces</code>](SublinearBound.lean#L125) | [Product](Product.lean) |
| [ShortPolynomialDetermination.lean](ShortPolynomialDetermination.lean) | — | [<code>Fine.exists_built</code>](ShortPolynomialDetermination.lean#L68) | [SublinearBound](SublinearBound.lean) |
| [AlgebraicFamilyApproximation.lean](AlgebraicFamilyApproximation.lean) | [<code>NearFine</code>](AlgebraicFamilyApproximation.lean#L14) | [<code>Fine.exists_algebraic</code>](AlgebraicFamilyApproximation.lean#L58) | [ShortPolynomialDetermination](ShortPolynomialDetermination.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 6 | [Product/DisjointFactors](../../Ground/Product/DisjointFactors.lean) → [Entropy/Majority](Majority.lean) |
| Family | 2 | [Family/Lattice](../Family/Lattice.lean) → [Entropy/Germs](Germs.lean) |
| Barycentre | 1 | [Barycentre/Main](../Barycentre/Main.lean) → [Entropy/SublinearBound](SublinearBound.lean) |
| RandomBranchSample | 1 | [RandomBranchSample/PolynomialGerms](../RandomBranchSample/PolynomialGerms.lean) → [Entropy/ShortPolynomialDetermination](ShortPolynomialDetermination.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 3 | [Entropy/AlgebraicFamilyApproximation](AlgebraicFamilyApproximation.lean) → [Galois/ContactAtMostPlaces](../Galois/ContactAtMostPlaces.lean) |
| RandomBranchSample | 1 | [Entropy/ShortPolynomialDetermination](ShortPolynomialDetermination.lean) → [RandomBranchSample/Entropy](../RandomBranchSample/Entropy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
