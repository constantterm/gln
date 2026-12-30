# Piece Selection

[Project guide](../../../../../../README.md) · [Up to LimitSheaf](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.LimitSheaf.PieceSelection</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 663 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/LimitSheaf/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PieceSelection/Main](Main.lean) → [LimitSheaf/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem hasNearlyFlatSheaves_of_ensemble {E : ∀ n, Ensemble (Sheaf.chains K (V n)) ι} {β : ℝ} (F : Forget E β) (β0 : 0 < β) (e : Bool ↪ ι)
~~~

From [SubtorusInvariants.lean](SubtorusInvariants.lean#L89) at line 89

~~~lean
theorem gain_le_numbers (f) (s : ι → ℤ) (d a : ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomChainsSample.lean](RandomChainsSample.lean) | [<code>Sample</code>](RandomChainsSample.lean#L8) | [<code>error</code>](RandomChainsSample.lean#L158) | [LimitSheaf/MixtureChain](../MixtureChain.lean) |
| [PrimeAndPiece.lean](PrimeAndPiece.lean) | — | [<code>exists_piece</code>](PrimeAndPiece.lean#L61) | [RandomChainsSample](RandomChainsSample.lean) |
| [NearlyFlatFamily.lean](NearlyFlatFamily.lean) | — | [<code>hasNearlyFlatSheaves_of_counts</code>](NearlyFlatFamily.lean#L76) | [PrimeAndPiece](PrimeAndPiece.lean) |
| [SubtorusInvariants.lean](SubtorusInvariants.lean) | [<code>pullCls</code>](SubtorusInvariants.lean#L12) | [<code>gain_le_numbers</code>](SubtorusInvariants.lean#L89) | [Sheaves/IncrementAndSpread](../../Sheaves/IncrementAndSpread.lean) |
| [EnsembleInvariants.lean](EnsembleInvariants.lean) | [<code>chainOf</code>](EnsembleInvariants.lean#L40) | [<code>fades</code>](EnsembleInvariants.lean#L105) | [SubtorusInvariants](SubtorusInvariants.lean) |
| [Main.lean](Main.lean) | — | [<code>hasNearlyFlatSheaves_of_ensemble</code>](Main.lean#L10) | [EnsembleInvariants](EnsembleInvariants.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 3 | [Sheaves/Chain](../../Sheaves/Chain.lean) → [PieceSelection/SubtorusInvariants](SubtorusInvariants.lean) |
| MixtureChain.lean | 2 | [LimitSheaf/MixtureChain](../MixtureChain.lean) → [PieceSelection/SubtorusInvariants](SubtorusInvariants.lean) |
| AbstractChains | 1 | [AbstractChains/ConvexCone](../../AbstractChains/ConvexCone.lean) → [PieceSelection/SubtorusInvariants](SubtorusInvariants.lean) |
| BellInequality | 1 | [BellInequality/Main](../BellInequality/Main.lean) → [PieceSelection/NearlyFlatFamily](NearlyFlatFamily.lean) |
| Dimension | 1 | [Dimension/Lemmas](../Dimension/Lemmas.lean) → [PieceSelection/PrimeAndPiece](PrimeAndPiece.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PieceSelection/Main](Main.lean) → [LimitSheaf/Main](../Main.lean) |
| SubtorusRestriction.lean | 1 | [PieceSelection/SubtorusInvariants](SubtorusInvariants.lean) → [LimitSheaf/SubtorusRestriction](../SubtorusRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
