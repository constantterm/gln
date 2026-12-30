# Cuspidal Homomorphisms

[Project guide](../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.CuspidalHomomorphisms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 399 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean), imported by [AllJets/Generators/LevelBound](../../AllJets/Generators/LevelBound.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [Generators/LevelBound](../../AllJets/Generators/LevelBound.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `projToImage_surjective`

In this directory, [CuspidalHomomorphisms.ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{Subgroup} \thinspace c . F )$

The conclusion is

$$
\mathsf{Function} . \mathsf{Surjective} \thinspace ( \mathsf{projToImage} \thinspace c \thinspace U )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projToImage_surjective
    (U : Subgroup c.F) :
    Function.Surjective (projToImage c U)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["ClosedGroupHomomorphisms"]
    m2["Main"]
    m3["WeightBasis"]
    m4["VanishingOnCusps"]
    m5["LevelBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FreeBasis.Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) · [CuspidalHomomorphisms.ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) · [GenusZeroAndOpenSubgroups.Main](../../GenusZeroAndOpenSubgroups/Main.lean) · [ModuleJets.WeightBasis](../../ClosedSurfaceGroups/ModuleJets/WeightBasis.lean) · [CuspidalHomomorphisms.VanishingOnCusps](VanishingOnCusps.lean) · [Generators.LevelBound](../../AllJets/Generators/LevelBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedGroupHomomorphisms.lean](ClosedGroupHomomorphisms.lean) | [<code>projToImage</code>](ClosedGroupHomomorphisms.lean#L21) | [<code>cappedGroupContext_holds</code>](ClosedGroupHomomorphisms.lean#L79) | [FirstOrderJets/DualityStatements](../DualityStatements.lean) |
| [VanishingOnCusps.lean](VanishingOnCusps.lean) | — | [<code>exists_character_descent_projToImage</code>](VanishingOnCusps.lean#L78) | [ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |
| [GenusCount.lean](GenusCount.lean) | — | [<code>card_le_index_mul_of_linearIndependent</code>](GenusCount.lean#L58) | [VanishingOnCusps](VanishingOnCusps.lean) |
| [TwistedWeightOneClasses.lean](TwistedWeightOneClasses.lean) | — | [<code>exists_twisted_weightOne_classes</code>](TwistedWeightOneClasses.lean#L51) | [GenusCount](GenusCount.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 3 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |
| ClosedSurfaceGroups | 2 | [ModuleJets/WeightBasis](../../ClosedSurfaceGroups/ModuleJets/WeightBasis.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |
| DualityStatements.lean | 1 | [FirstOrderJets/DualityStatements](../DualityStatements.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/CrossedHomExistence](../../HodgeTateWeightsFreeProP/FreeProPGroups/CrossedHomExistence.lean) → [CuspidalHomomorphisms/TwistedWeightOneClasses](TwistedWeightOneClasses.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 10 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [RankBound/ClosedGroupPassage](../../InnerNilpotentPart/RankBound/ClosedGroupPassage.lean) |
| AllJets | 5 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [DirectionInvariance/Main](../../AllJets/DirectionInvariance/Main.lean) |
| AtEveryPrime | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) |
| CuspsJetsWeights | 1 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [CuspsJetsWeights/HomologyWeights](../CuspsJetsWeights/HomologyWeights.lean) |
