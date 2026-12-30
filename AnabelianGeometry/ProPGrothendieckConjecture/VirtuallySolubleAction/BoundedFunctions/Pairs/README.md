# Pairs

[Project guide](../../../../../README.md) · [Up to BoundedFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.BoundedFunctions.Pairs</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,287 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 3 abbrev, 78 theorem.

## Reading path

One exit from this directory is [AbelianStep](AbelianStep.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Pairs/AbelianStep](AbelianStep.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AbelianStep.lean](AbelianStep.lean#L87) at line 87

~~~lean
theorem risingFamiliesPersist_of_ranks : BoundedFunctionRingProperties → RanksWithAlgebraicConstants → RisingFamiliesPersist := by
~~~

From [GoodPair.lean](GoodPair.lean#L104) at line 104

~~~lean
theorem p1_of (bf : BoundedFunctionRingProperties) (un : SpansStabiliseUniformly) (ul : CommonConstituentsAreRare) (pe : RisingFamiliesPersist) : P1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeeperSubgroup.lean](DeeperSubgroup.lean) | [<code>oneDirectionSplittings</code>](DeeperSubgroup.lean#L95) | [<code>p1_sq</code>](DeeperSubgroup.lean#L102) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |
| [OpenSubgroupChain.lean](OpenSubgroupChain.lean) | [<code>charactersTrivialOnSubgroup</code>](OpenSubgroupChain.lean#L88) | [<code>card_characters_eq_relIndex_and_separate</code>](OpenSubgroupChain.lean#L95) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |
| [InverseCharacter.lean](InverseCharacter.lean) | [<code>inverseCharacterHom</code>](InverseCharacter.lean#L10) | [<code>coboundaries_sup_up_cocycles_eq</code>](InverseCharacter.lean#L140) | [OpenSubgroupChain](OpenSubgroupChain.lean) |
| [JetComponent.lean](JetComponent.lean) | [<code>prPairSubmodule</code>](JetComponent.lean#L20) | [<code>p1_dn</code>](JetComponent.lean#L125) | [DeeperSubgroup](DeeperSubgroup.lean) |
| [MatrixForm.lean](MatrixForm.lean) | [<code>layerDualityProperties</code>](MatrixForm.lean#L29) | [<code>exists_layerProperties_of_isOpen</code>](MatrixForm.lean#L101) | [InverseCharacter](InverseCharacter.lean) |
| [PointPullback.lean](PointPullback.lean) | [<code>p2B</code>](PointPullback.lean#L78) | [<code>p2_of</code>](PointPullback.lean#L258) | [UniversalCharacter/InversePoint](../../UniversalCharacter/InversePoint.lean) |
| [AbelianStep.lean](AbelianStep.lean) | — | [<code>risingFamiliesPersist_of_ranks</code>](AbelianStep.lean#L87) | [MatrixForm](MatrixForm.lean) |
| [GoodPair.lean](GoodPair.lean) | — | [<code>p1_of</code>](GoodPair.lean#L104) | [JetComponent](JetComponent.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 12 | [UniversalCharacter/DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) → [Pairs/AbelianStep](AbelianStep.lean) |
| IrreducibleLayers | 3 | [Blocks/GramDeterminant](../../../IrreducibleLayers/FrattiniDescent/Blocks/GramDeterminant.lean) → [Pairs/JetComponent](JetComponent.lean) |
| StableFamilies | 3 | [StableFamilies/BoundedSections](../StableFamilies/BoundedSections.lean) → [Pairs/GoodPair](GoodPair.lean) |
| JumpDivisors | 2 | [JumpDivisors/Walls](../../JumpDivisors/Walls.lean) → [Pairs/PointPullback](PointPullback.lean) |
| Logarithms | 2 | [Logarithms/BoundedSeriesOnDisc](../../Logarithms/BoundedSeriesOnDisc.lean) → [Pairs/GoodPair](GoodPair.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 10 | [Pairs/InverseCharacter](InverseCharacter.lean) → [Steps/Part02](../../../InfiniteGeometricImage/PairingFamilies/Steps/Part02.lean) |
| Splittings | 4 | [Pairs/OpenSubgroupChain](OpenSubgroupChain.lean) → [Splittings/GenericRanks](../../Splittings/GenericRanks.lean) |
| ClassRanks | 3 | [Pairs/InverseCharacter](InverseCharacter.lean) → [ClassRanks/ClassesOffThinSet](../ClassRanks/ClassesOffThinSet.lean) |
| Main.lean | 3 | [Pairs/AbelianStep](AbelianStep.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| TriangularCocycles | 3 | [Pairs/AbelianStep](AbelianStep.lean) → [TriangularCocycles/Main](../../TriangularCocycles/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
