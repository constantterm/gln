# Base Change GL2

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.BaseChangeGL2</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 394 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeGL2/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L71) at line 71

~~~lean
theorem ArtinGalois.ConverseTheoremRankAtLeastTwo.galoisBaseChangeOfConverseGeTwo_holds : ArtinGalois.ConverseTheoremRankAtLeastTwo.GaloisBaseChangeOfConverseGeTwo := by
~~~

From [RankTwo.lean](RankTwo.lean#L12) at line 12

~~~lean
theorem rank_two (hM : Main) (hB : Base) (hOps : Ops) (hFS : FunSum) (hConv : ArtinGalois.ConverseTheoremRankAtLeastTwo.ConverseTheoremRankGeTwo) (hRamanujanRealPlaceRational : RamanujanRealPlaceRational)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaInvariantsOfSums.lean](InertiaInvariantsOfSums.lean) | — | [<code>inv_add</code>](InertiaInvariantsOfSums.lean#L33) | [SmallParameters/InertiaInvariantVector](../../GaloisRepresentations/SmallParameters/InertiaInvariantVector.lean) |
| [RemoveSummand.lean](RemoveSummand.lean) | — | [<code>remove</code>](RemoveSummand.lean#L99) | [InertiaInvariantsOfSums](InertiaInvariantsOfSums.lean) |
| [Untwisting.lean](Untwisting.lean) | — | [<code>untwist</code>](Untwisting.lean#L12) | [RemoveSummand](RemoveSummand.lean) |
| [RankTwo.lean](RankTwo.lean) | — | [<code>rank_two</code>](RankTwo.lean#L12) | [Untwisting](Untwisting.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConverseTheoremRankAtLeastTwo.galoisBaseChangeOfConverseGeTwo_holds</code>](Main.lean#L71) | [RankTwo](RankTwo.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [RanksAndTraces/Main](../../GaloisRepresentations/RanksAndTraces/Main.lean) → [BaseChangeGL2/Main](Main.lean) |
| LFunctions | 2 | [LocalConstants/InverseLFactorPolynomial](../../LFunctions/LocalConstants/InverseLFactorPolynomial.lean) → [BaseChangeGL2/InertiaInvariantsOfSums](InertiaInvariantsOfSums.lean) |
| GaloisBaseChange | 1 | [GaloisBaseChange/Main](../GaloisBaseChange/Main.lean) → [BaseChangeGL2/InertiaInvariantsOfSums](InertiaInvariantsOfSums.lean) |
| IsobaricExponents | 1 | [IsobaricExponents/Main](../IsobaricExponents/Main.lean) → [BaseChangeGL2/InertiaInvariantsOfSums](InertiaInvariantsOfSums.lean) |
| SmallExponents | 1 | [SmallExponents/UnitarySums](../SmallExponents/UnitarySums.lean) → [BaseChangeGL2/InertiaInvariantsOfSums](InertiaInvariantsOfSums.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [BaseChangeGL2/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Assembly | 1 | [BaseChangeGL2/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
