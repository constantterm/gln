# Bernstein Blocks

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.BernsteinBlocks</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 4,432 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 62 def, 7 structure, 8 abbrev, 1 instance, 379 theorem.

## Reading path

One exit from this directory is [LeviSubgroups](LeviSubgroups.lean), imported by [AutomorphicForms/Temperedness/CommutingEndomorphismGrowth](../../AutomorphicForms/Temperedness/CommutingEndomorphismGrowth.lean). Follow that import in reverse to see the surrounding argument.

[BernsteinBlocks/LeviSubgroups](LeviSubgroups.lean) → [Temperedness/CommutingEndomorphismGrowth](../../AutomorphicForms/Temperedness/CommutingEndomorphismGrowth.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeviSubgroups.lean](LeviSubgroups.lean#L1662) at line 1662

~~~lean
theorem IsLeviIdentification.key (L : IsLeviIdentification D DM j ν lam μ) (L' : IsLeviIdentification D DM j ν lam μ') (hs : Smooth σ) (hc : DM.Cusp σ) (hp : IsSymmetricCentralElement lam p) (x) :
~~~

From [InducedSubquotients.lean](InducedSubquotients.lean#L1350) at line 1350

~~~lean
theorem inBern0 : WhittakerFunctionals.BernsteinCentreOfBlock n v := fun 𝔤 sc => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingNilpotents.lean](CommutingNilpotents.lean) | [<code>Geo</code>](CommutingNilpotents.lean#L181) | [<code>IsLeviSubgroupDatum.geo</code>](CommutingNilpotents.lean#L1326) | [JacquetModules/GenericSupport](../JacquetModules/GenericSupport.lean) |
| [LeviSubgroups.lean](LeviSubgroups.lean) | [<code>IsLeviIdentification</code>](LeviSubgroups.lean#L17) | [<code>IsLeviIdentification.key</code>](LeviSubgroups.lean#L1662) | [CommutingNilpotents](CommutingNilpotents.lean) |
| [InducedSubquotients.lean](InducedSubquotients.lean) | [<code>IsSubquotientOfQuotient</code>](InducedSubquotients.lean#L23) | [<code>inBern0</code>](InducedSubquotients.lean#L1350) | [LeviSubgroups](LeviSubgroups.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetModules | 3 | [JacquetModules/GenericSupport](../JacquetModules/GenericSupport.lean) → [BernsteinBlocks/LeviSubgroups](LeviSubgroups.lean) |
| WhittakerFunctionals | 2 | [WhittakerFunctionals/BruhatCells](../WhittakerFunctionals/BruhatCells.lean) → [BernsteinBlocks/CommutingNilpotents](CommutingNilpotents.lean) |
| Decompositions | 1 | [Decompositions/SymplecticBruhat](../Decompositions/SymplecticBruhat.lean) → [BernsteinBlocks/CommutingNilpotents](CommutingNilpotents.lean) |
| LFunctions | 1 | [LocalFactors/Statement](../../LFunctions/LocalFactors/Statement.lean) → [BernsteinBlocks/InducedSubquotients](InducedSubquotients.lean) |
| MetaplecticCover | 1 | [MetaplecticCover/ModulusCharacter](../MetaplecticCover/ModulusCharacter.lean) → [BernsteinBlocks/CommutingNilpotents](CommutingNilpotents.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 6 | [BernsteinBlocks/CommutingNilpotents](CommutingNilpotents.lean) → [RankinSelberg/SupercuspidalFiniteness](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/SupercuspidalFiniteness.lean) |
| LFunctions | 2 | [BernsteinBlocks/InducedSubquotients](InducedSubquotients.lean) → [LocalRankinSelberg/WhittakerCompleteness](../../LFunctions/LocalRankinSelberg/WhittakerCompleteness.lean) |
| Statements | 2 | [BernsteinBlocks/LeviSubgroups](LeviSubgroups.lean) → [Segments/CompactCentralElement](../../../Statements/PadicGroups/Segments/CompactCentralElement.lean) |
| Assembly | 1 | [BernsteinBlocks/InducedSubquotients](InducedSubquotients.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| AutomorphicForms | 1 | [BernsteinBlocks/LeviSubgroups](LeviSubgroups.lean) → [Temperedness/CommutingEndomorphismGrowth](../../AutomorphicForms/Temperedness/CommutingEndomorphismGrowth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
