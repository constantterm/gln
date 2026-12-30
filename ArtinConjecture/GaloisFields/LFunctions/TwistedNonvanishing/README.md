# Twisted Nonvanishing

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.TwistedNonvanishing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 186 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 30 def, 2 structure.

## Reading path

One exit from this directory is [OftenGood](OftenGood.lean), imported by [Statements/LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean). Follow that import in reverse to see the surrounding argument.

[TwistedNonvanishing/OftenGood](OftenGood.lean) → [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OftenGood.lean](OftenGood.lean#L12) at line 12

~~~lean
def OftenGood' (Sig : Finset (RamanujanSelberg.Pl k)) (φd : ArtinGalois.Pair.Dat k) (C₀ d : ℕ) : Prop :=
~~~

From [Statements.lean](Statements.lean#L13) at line 13

~~~lean
def BaseChangeLemmaOfInputs : Prop := ArtinGalois.AutomorphicAnalyticInputs.Tree → ArtinGalois.LocalGlobalCompatibilityInputs.Main → ArtinGalois.TwistedNonvanishingTowers₂.SumWeakBaseChangeLemma
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GoodnessConstants</code>](Defs.lean#L20) | — | [RankinSelbergPairing/PowerSums](../RankinSelbergPairing/PowerSums.lean) |
| [OftenGood.lean](OftenGood.lean) | [<code>OftenGood'</code>](OftenGood.lean#L12) | — | [Defs](Defs.lean) |
| [OftenGoodOfTowers.lean](OftenGoodOfTowers.lean) | [<code>OftenGoodOfFamilyProp</code>](OftenGoodOfTowers.lean#L5) | — | [OftenGood](OftenGood.lean) |
| [FiniteFloors.lean](FiniteFloors.lean) | [<code>OftenGoodOfFloorFinite</code>](FiniteFloors.lean#L6) | — | [OftenGood](OftenGood.lean) |
| [Statements.lean](Statements.lean) | [<code>BaseChangeLemmaOfInputs</code>](Statements.lean#L13) | — | [OftenGood](OftenGood.lean) |
| [MainProposition.lean](MainProposition.lean) | [<code>SolubleReductionOfInputs</code>](MainProposition.lean#L5) | — | [Statements](Statements.lean) |
| [OddPrimeRank.lean](OddPrimeRank.lean) | [<code>SolubleReductionOfOddPrimeRank</code>](OddPrimeRank.lean#L6) | — | [MainProposition](MainProposition.lean) |
| [OftenStatement.lean](OftenStatement.lean) | [<code>OftenTrueN2</code>](OftenStatement.lean#L6) | — | [Statements](Statements.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [EllipticRepresentations/PrimeRank](../../PadicGroups/EllipticRepresentations/PrimeRank.lean) → [TwistedNonvanishing/Statements](Statements.lean) |
| Statements | 3 | [ConverseTheorem/FamilyCount](../../Statements/ConverseTheorem/FamilyCount.lean) → [TwistedNonvanishing/OftenStatement](OftenStatement.lean) |
| Assembly | 2 | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) → [TwistedNonvanishing/Statements](Statements.lean) |
| AutomorphicForms | 2 | [Towers/PrimeRankDefs](../../AutomorphicForms/Towers/PrimeRankDefs.lean) → [TwistedNonvanishing/OftenGood](OftenGood.lean) |
| RankinSelbergPairing | 2 | [RankinSelbergPairing/Comparison](../RankinSelbergPairing/Comparison.lean) → [TwistedNonvanishing/Statements](Statements.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [TwistedNonvanishing/OftenGood](OftenGood.lean) → [PrimeRankTowers/TowerSide](../../Assembly/PrimeRankTowers/TowerSide.lean) |
| VerticalStripBounds | 5 | [TwistedNonvanishing/FiniteFloors](FiniteFloors.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) |
| AutomorphicForms | 3 | [TwistedNonvanishing/Statements](Statements.lean) → [MemberShape/UnramifiedTempered](../../AutomorphicForms/MemberShape/UnramifiedTempered.lean) |
| EnlargingPlaces | 2 | [TwistedNonvanishing/Statements](Statements.lean) → [EnlargingPlaces/Main](../EnlargingPlaces/Main.lean) |
| Families | 2 | [TwistedNonvanishing/OftenStatement](OftenStatement.lean) → [Counting/Main02](../../Families/Counting/Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
