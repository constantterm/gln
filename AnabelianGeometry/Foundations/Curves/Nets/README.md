# Nets

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Nets</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 823 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def, 4 structure, 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [MembersThroughPoint](MembersThroughPoint.lean), imported by [Curves/NetOfFunctions/LinearCombination](../NetOfFunctions/LinearCombination.lean). Follow that import in reverse to see the surrounding argument.

[Nets/MembersThroughPoint](MembersThroughPoint.lean) → [NetOfFunctions/LinearCombination](../NetOfFunctions/LinearCombination.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MembersThroughPoint.lean](MembersThroughPoint.lean#L19) at line 19

~~~lean
theorem netExistsOddChar_of_choice_effective (p : ℕ) (hC : GoodNetChoice k F p) (hF : MembersThroughPointHyperplaneEff k F)
~~~

From [TangentMembers.lean](TangentMembers.lean#L50) at line 50

~~~lean
theorem netExistsOddChar_of_choice (p : ℕ) (hC : GoodNetChoice k F p) (hF : MembersThroughPointHyperplane k F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>DivisorNet</code>](Defs.lean#L29) | — | <code>Mathlib</code> |
| [PrimeDivisibility.lean](PrimeDivisibility.lean) | [<code>PrimeDvdOfVanishingOff</code>](PrimeDivisibility.lean#L8) | — | <code>Mathlib</code> |
| [BihomogeneousZeros.lean](BihomogeneousZeros.lean) | [<code>BihomogFormFacts</code>](BihomogeneousZeros.lean#L59) | — | [Defs](Defs.lean) |
| [ReducedPair.lean](ReducedPair.lean) | — | [<code>exists_reduced_pair_vanishing_not_rel</code>](ReducedPair.lean#L8) | [BihomogeneousZeros](BihomogeneousZeros.lean) |
| [VanishingSlices.lean](VanishingSlices.lean) | [<code>BihomogFormFactsDual</code>](VanishingSlices.lean#L18) | — | [BihomogeneousZeros](BihomogeneousZeros.lean) |
| [ReducedPairDiscriminant.lean](ReducedPairDiscriminant.lean) | — | [<code>exists_reduced_pair_vanishing_not_rel_discr</code>](ReducedPairDiscriminant.lean#L8) | [VanishingSlices](VanishingSlices.lean) |
| [Members.lean](Members.lean) | [<code>IsNetMember</code>](Members.lean#L11) | — | [OddCharacteristic/ExactFormsDefs](../OddCharacteristic/ExactFormsDefs.lean) |
| [TangentMembers.lean](TangentMembers.lean) | [<code>IsGoodNet</code>](TangentMembers.lean#L13) | [<code>netExistsOddChar_of_choice</code>](TangentMembers.lean#L50) | [Members](Members.lean) |
| [DivisorUniqueness.lean](DivisorUniqueness.lean) | [<code>DivisorUniqueAlgClosed</code>](DivisorUniqueness.lean#L11) | [<code>netExistsOddChar_of_choice_algClosed</code>](DivisorUniqueness.lean#L14) | [TangentMembers](TangentMembers.lean) |
| [MembersThroughPoint.lean](MembersThroughPoint.lean) | [<code>MembersThroughPointHyperplaneEff</code>](MembersThroughPoint.lean#L11) | [<code>netExistsOddChar_of_choice_effective</code>](MembersThroughPoint.lean#L19) | [DivisorUniqueness](DivisorUniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>netExistsOddChar_holds</code>](Main.lean#L40) | [MembersThroughPoint](MembersThroughPoint.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NetOfFunctions | 16 | [NetOfFunctions/BasePointFree](../NetOfFunctions/BasePointFree.lean) → [Nets/Main](Main.lean) |
| OddCharacteristic | 1 | [OddCharacteristic/ExactFormsDefs](../OddCharacteristic/ExactFormsDefs.lean) → [Nets/Members](Members.lean) |
| PlaneNets | 1 | [PlaneNets/BihomogeneousPrime](../PlaneNets/BihomogeneousPrime.lean) → [Nets/Members](Members.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneNets | 10 | [Nets/ReducedPair](ReducedPair.lean) → [PlaneNets/BihomogeneousPrime](../PlaneNets/BihomogeneousPrime.lean) |
| NetOfFunctions | 4 | [Nets/MembersThroughPoint](MembersThroughPoint.lean) → [NetOfFunctions/LinearCombination](../NetOfFunctions/LinearCombination.lean) |
| NetClassMap | 2 | [Nets/Members](Members.lean) → [NetClassMap/Defs](../NetClassMap/Defs.lean) |
| Assembly | 1 | [Nets/Main](Main.lean) → [FibreDifference/Part02](../../Assembly/FibreDifference/Part02.lean) |
| BihomogeneousRelation | 1 | [Nets/Defs](Defs.lean) → [BihomogeneousRelation/Statement](../BihomogeneousRelation/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
