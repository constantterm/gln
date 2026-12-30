# Satake Power Sums

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.SatakePowerSums</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 578 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 36 theorem.

## Reading path

One exit from this directory is [ConjugatePlaces](ConjugatePlaces.lean), imported by [AutomorphicForms/RankinSelberg/AsaiTwist](../../../SolubleLayers/AutomorphicForms/RankinSelberg/AsaiTwist.lean). Follow that import in reverse to see the surrounding argument.

[SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) → [RankinSelberg/AsaiTwist](../../../SolubleLayers/AutomorphicForms/RankinSelberg/AsaiTwist.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugatePlaces.lean](ConjugatePlaces.lean#L110) at line 110

~~~lean
theorem tsum_pairs (Tw : Tower2 k) (f : {w : RamanujanSelberg.Pl k // w ∉ Tw.S} × ℕ → ℂ) :
~~~

From [Main.lean](Main.lean#L141) at line 141

~~~lean
theorem g1trueF_holds : G1trueF := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>toPlaceNat</code>](ConjugatePlaces.lean#L56) | [<code>tsum_pairs</code>](ConjugatePlaces.lean#L110) | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) |
| [SatakeProduct.lean](SatakeProduct.lean) | — | [<code>prod_sameFam</code>](SatakeProduct.lean#L98) | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>dfun</code>](PowerSums.lean#L53) | [<code>diagonal_dfun_mem_grp</code>](PowerSums.lean#L111) | [SatakeProduct](SatakeProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>g1trueF_holds</code>](Main.lean#L141) | [PowerSums](PowerSums.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) → [SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) |
| Functoriality | 1 | [CyclicExtensions/GrunwaldPrimeDegree](../../../../Functoriality/SmallRank/ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) → [LocalComponents/ConjugateDual02](../../AutomorphicForms/LocalComponents/ConjugateDual02.lean) |
| TraceFormula | 7 | [SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) → [LocalMeanBound/DataAsRoots](../../TraceFormula/LocalMeanBound/DataAsRoots.lean) |
| SolubleLayers | 5 | [SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) → [RankinSelberg/AsaiTwist](../../../SolubleLayers/AutomorphicForms/RankinSelberg/AsaiTwist.lean) |
| Adeles | 3 | [SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) → [Conjugation/Involution](../../Adeles/Conjugation/Involution.lean) |
| AsaiGrowth | 2 | [SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) → [AsaiGrowth/PlacesOfCMField](../AsaiGrowth/PlacesOfCMField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
