# Bounded Functions

[Project guide](../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.BoundedFunctions</code>

**Scope.** 0 local files, 76 Lean files including subdirectories, 9,557 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 107 def, 5 structure, 7 abbrev, 6 instance, 661 theorem.

## Reading path

One exit from this directory is [Cocycles/BoundedFunctionRing](Cocycles/BoundedFunctionRing.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Cocycles/BoundedFunctionRing](Cocycles/BoundedFunctionRing.lean) → [VirtuallySolubleAction/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `p1_tw`

In this subtree, [Pairs.JetComponent](Pairs/JetComponent.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \zeta : \mathsf{Pt} \thinspace p \thinspace V \rbrace$

- $( h : \zeta . \mathsf{comp} \thinspace j = 1 )$

The conclusion is

$$
\mathsf{Continuous} \thinspace ( \chi \cdot \zeta ) \land ( \chi \cdot \zeta ) . \mathsf{comp} \thinspace j = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p1_tw
    {ζ : Pt p V}
    (h : ζ.comp j = 1) :
    Continuous (χ * ζ) ∧ (χ * ζ).comp j = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacteristicSubgroup"]
    m1["JetComponent"]
    m2["DeeperSubgroup"]
    m3["MemLp"]
    m4["GoodPair"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[StableFamilies.CharacteristicSubgroup](StableFamilies/CharacteristicSubgroup.lean) · [Pairs.JetComponent](Pairs/JetComponent.lean) · [Pairs.DeeperSubgroup](Pairs/DeeperSubgroup.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Pairs.GoodPair](Pairs/GoodPair.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassRanks](ClassRanks/README.md) | 14 | [<code>isRoot_charpoly_of_character_eq_sum</code>](ClassRanks/EigenvaluesFromCharacters.lean#L126) |
| [Cocycles](Cocycles/README.md) | 9 | [<code>boundedFunctionRingProperties_of_noetherianFactorial</code>](Cocycles/BoundedFunctionRing.lean#L11) |
| [Constituents](Constituents/README.md) | 7 | [<code>c0_core</code>](Constituents/BoundedElements.lean#L15) |
| [IndexDividesRank](IndexDividesRank/README.md) | 5 | [<code>ranksWithAlgebraicConstants_of_hilbertFunction</code>](IndexDividesRank/Main.lean#L57) |
| [MovingPart](MovingPart/README.md) | 8 | [<code>h4p_of</code>](MovingPart/PointDuality.lean#L224) |
| [Pairs](Pairs/README.md) | 8 | [<code>risingFamiliesPersist_of_ranks</code>](Pairs/AbelianStep.lean#L87) |
| [SplittingUniqueness](SplittingUniqueness/README.md) | 5 | [<code>trivialStepCharacterConstant_holds</code>](SplittingUniqueness/TrivialStepRank.lean#L54) |
| [StableFamilies](StableFamilies/README.md) | 10 | [<code>stableFamilies_of_noetherianFactorial</code>](StableFamilies/BoundedSections.lean#L15) |
| [Traces](Traces/README.md) | 10 | [<code>tr_of</code>](Traces/Representation.lean#L38) |

## Inputs from outside

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 60 | [UniversalCharacter/DeckGroupFaithful](../UniversalCharacter/DeckGroupFaithful.lean) → [Cocycles/Part02](Cocycles/Part02.lean) |
| IrreducibleLayers | 24 | [AbelianQuotient/Main](../../IrreducibleLayers/FrattiniDescent/AbelianQuotient/Main.lean) → [Cocycles/Part01](Cocycles/Part01.lean) |
| Statements | 10 | [Statements/BoundedFunctions](../Statements/BoundedFunctions.lean) → [Cocycles/Part01](Cocycles/Part01.lean) |
| Logarithms | 8 | [Logarithms/BoundedSeriesOnDisc](../Logarithms/BoundedSeriesOnDisc.lean) → [Pairs/GoodPair](Pairs/GoodPair.lean) |
| JumpDivisors | 7 | [JumpDivisors/IdealReduction](../JumpDivisors/IdealReduction.lean) → [MovingPart/PointDuality](MovingPart/PointDuality.lean) |

## Used outside by

123 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 25 | [Pairs/InverseCharacter](Pairs/InverseCharacter.lean) → [Steps/Part02](../../InfiniteGeometricImage/PairingFamilies/Steps/Part02.lean) |
| TriangularCocycles | 23 | [Cocycles/Action](Cocycles/Action.lean) → [TriangularCocycles/Main](../TriangularCocycles/Main.lean) |
| Main.lean | 22 | [ClassRanks/Main](ClassRanks/Main.lean) → [VirtuallySolubleAction/Main](../Main.lean) |
| JumpDivisors | 17 | [Cocycles/Action](Cocycles/Action.lean) → [JumpDivisors/DivisorTraces](../JumpDivisors/DivisorTraces.lean) |
| CocyclePaths | 15 | [Cocycles/Action](Cocycles/Action.lean) → [Transitivity/Main](../CocyclePaths/Transitivity/Main.lean) |
