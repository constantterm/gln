# Chain Fixers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ChainFixers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 630 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 26 theorem.

## Reading path

One exit from this directory is [FreeRank](FreeRank.lean), imported by [FundamentalGroups/Specialisation/Main](../Specialisation/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChainFixers/FreeRank](FreeRank.lean) → [Specialisation/Main](../Specialisation/Main.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FreeRank.lean](FreeRank.lean#L55) at line 55

~~~lean
theorem chainFixerFreeProL_holds : ChainFixerFreeProL := chainFixerFreeProL_of chainFixerLayerHyp_holds chainFixerRankTwoLe_holds
~~~

From [Galois.lean](Galois.lean#L16) at line 16

~~~lean
theorem towerEqOfFixerTrivial_holds : TowerEqOfFixerTrivial := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>NormalisedPointsHypotheses</code>](Defs.lean#L16) | [<code>towerLeChainFieldNormalised_of</code>](Defs.lean#L70) | [ChainLifting/NormalisedPoints](../ChainLifting/NormalisedPoints.lean) |
| [Galois.lean](Galois.lean) | — | [<code>towerEqOfFixerTrivial_holds</code>](Galois.lean#L16) | [Defs](Defs.lean) |
| [OpenAndFree.lean](OpenAndFree.lean) | [<code>ChainFixerLayerHyp</code>](OpenAndFree.lean#L17) | [<code>chainFixerFreeProL_of</code>](OpenAndFree.lean#L63) | [Defs](Defs.lean) |
| [KummerCharacters.lean](KummerCharacters.lean) | — | [<code>chainFixerCharacterSpan_of</code>](KummerCharacters.lean#L97) | [Defs](Defs.lean) |
| [FixedFieldTower.lean](FixedFieldTower.lean) | — | [<code>chainFixerLayerHyp_holds</code>](FixedFieldTower.lean#L46) | [OpenAndFree](OpenAndFree.lean) |
| [FreeRank.lean](FreeRank.lean) | [<code>eqv</code>](FreeRank.lean#L15) | [<code>chainFixerFreeProL_holds</code>](FreeRank.lean#L55) | [FixedFieldTower](FixedFieldTower.lean) |
| [Main.lean](Main.lean) | — | [<code>towerLeChainFieldNormalised_of_freeOpen_rootMult</code>](Main.lean#L33) | [FreeRank](FreeRank.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [KummerChains/Main](../../Curves/KummerChains/Main.lean) → [ChainFixers/Main](Main.lean) |
| FieldTheory | 3 | [KummerOnChains/FixedField](../../FieldTheory/KummerOnChains/FixedField.lean) → [ChainFixers/Main](Main.lean) |
| GeneratorRank | 2 | [GeneratorRank/RankGenusFormula](../GeneratorRank/RankGenusFormula.lean) → [ChainFixers/FreeRank](FreeRank.lean) |
| ProLSurjection | 2 | [ProLSurjection/FreeProLCharacters](../ProLSurjection/FreeProLCharacters.lean) → [ChainFixers/FreeRank](FreeRank.lean) |
| TowerGaloisGroup | 2 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [ChainFixers/Galois](Galois.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 4 | [ChainFixers/KummerCharacters](KummerCharacters.lean) → [KummerOnChains/PowerFactorisation](../../FieldTheory/KummerOnChains/PowerFactorisation.lean) |
| InertiaSpecialisation | 3 | [ChainFixers/Defs](Defs.lean) → [InertiaSpecialisation/GroupCriterion](../InertiaSpecialisation/GroupCriterion.lean) |
| Specialisation | 3 | [ChainFixers/FreeRank](FreeRank.lean) → [Specialisation/Main](../Specialisation/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
