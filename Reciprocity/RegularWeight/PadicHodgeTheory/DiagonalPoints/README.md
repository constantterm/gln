# Diagonal Points

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.DiagonalPoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 6,637 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 65 def, 2 structure, 429 theorem.

## Reading path

One exit from this directory is [ResidueDegrees](ResidueDegrees.lean), imported by [PadicHodgeTheory/SlopeZeroMultiplicity/CountBound](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/SlopeZeroMultiplicity/CountBound.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalPoints/ResidueDegrees](ResidueDegrees.lean) → [SlopeZeroMultiplicity/CountBound](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/SlopeZeroMultiplicity/CountBound.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_on`

In this directory, [DiagonalPoints.GlobalExtension](GlobalExtension.lean#L252) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : \forall \gamma \in H , \mathbf{N1} \thinspace ( x \thinspace \gamma ) )$

Here $\mathbf{N1}$ denotes `IsIntegralInvertible`, $\mathbf{N2}$ denotes `localPullbackRep`.

The conclusion is

$$
\forall g \in H , \mathbf{N2} \thinspace j \thinspace ( \mathsf{glb} \thinspace j \thinspace H \thinspace x ) \thinspace g = x \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_on
    (hx : ∀ γ ∈ H, IsIntegralInvertible (x γ)) :
    ∀ g ∈ H, localPullbackRep j (glb j H x) g = x g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeepSubgroups"]
    m1["GlobalExtension"]
    m2["DeRhamRestriction"]
    m3["Main02"]
    m4["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DiagonalPoints.DeepSubgroups](DeepSubgroups.lean) · [DiagonalPoints.GlobalExtension](GlobalExtension.lean) · [DiagonalPoints.DeRhamRestriction](DeRhamRestriction.lean) · [PotentialDiagonalisability.Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) · [DiagonalPoints.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeRhamRestriction.lean](DeRhamRestriction.lean) | [<code>glF</code>](DeRhamRestriction.lean#L64) | [<code>dm_sub_sq_eq_of_distinct_weights</code>](DeRhamRestriction.lean#L1729) | [LiftingAnyWeight/UnipotentDimension](../../../../Functoriality/SmallRank/GaloisRepresentations/LiftingAnyWeight/UnipotentDimension.lean) |
| [CoboundaryLattice.lean](CoboundaryLattice.lean) | — | [<code>crysUniq</code>](CoboundaryLattice.lean#L371) | [DeRhamRestriction](DeRhamRestriction.lean) |
| [DeepSubgroups.lean](DeepSubgroups.lean) | [<code>StepCongruentAtDepth</code>](DeepSubgroups.lean#L20) | [<code>characterProductRestriction_holds</code>](DeepSubgroups.lean#L558) | [WeightChangeAtP/NormalisedFrobeniusValue](../WeightChangeAtP/NormalisedFrobeniusValue.lean) |
| [GlobalExtension.lean](GlobalExtension.lean) | [<code>PlaceHypotheses</code>](GlobalExtension.lean#L138) | [<code>pt_glob</code>](GlobalExtension.lean#L485) | [DeepSubgroups](DeepSubgroups.lean) |
| [ResidueDegrees.lean](ResidueDegrees.lean) | — | [<code>slope_w</code>](ResidueDegrees.lean#L662) | [DeepSubgroups](DeepSubgroups.lean) |
| [HodgeTateInvariance.lean](HodgeTateInvariance.lean) | [<code>initialPositions</code>](HodgeTateInvariance.lean#L85) | [<code>prod_eq_prod_initialSegment_pos</code>](HodgeTateInvariance.lean#L449) | [DeepSubgroups](DeepSubgroups.lean) |
| [DiagonalWeights.lean](DiagonalWeights.lean) | [<code>wtA</code>](DiagonalWeights.lean#L84) | [<code>initialSegment_min</code>](DiagonalWeights.lean#L1001) | [HodgeTateInvariance](HodgeTateInvariance.lean) |
| [Existence.lean](Existence.lean) | [<code>toQ</code>](Existence.lean#L43) | [<code>atPWCr_holds</code>](Existence.lean#L1285) | [DiagonalWeights](DiagonalWeights.lean) |

## Inputs from outside

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 22 | [LocallyAlgebraic/CharacterPeriods](../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) → [DiagonalPoints/ResidueDegrees](ResidueDegrees.lean) |
| GaloisRepresentations | 19 | [CongruenceRelation/CentralCharacters](../../GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) → [DiagonalPoints/CoboundaryLattice](CoboundaryLattice.lean) |
| RefinedPoints | 11 | [RefinedPoints/BlockCompoundMatrix](../RefinedPoints/BlockCompoundMatrix.lean) → [DiagonalPoints/CoboundaryLattice](CoboundaryLattice.lean) |
| CrystallineCharacters | 10 | [CrystallineCharacters/CharacterLimits](../CrystallineCharacters/CharacterLimits.lean) → [DiagonalPoints/ResidueDegrees](ResidueDegrees.lean) |
| WeightChangeAtP | 10 | [WeightChangeAtP/CrystallineCharacterSlope](../WeightChangeAtP/CrystallineCharacterSlope.lean) → [DiagonalPoints/ResidueDegrees](ResidueDegrees.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 12 | [DiagonalPoints/CoboundaryLattice](CoboundaryLattice.lean) → [GaloisDeformations/StepRingGenerators](../../Families/GaloisDeformations/StepRingGenerators.lean) |
| ArtinConjecture | 10 | [DiagonalPoints/ResidueDegrees](ResidueDegrees.lean) → [SlopeZeroMultiplicity/CountBound](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/SlopeZeroMultiplicity/CountBound.lean) |
| CrystallineCharacters | 6 | [DiagonalPoints/DeRhamRestriction](DeRhamRestriction.lean) → [CrystallineCharacters/UnramifiedPowers](../CrystallineCharacters/UnramifiedPowers.lean) |
| RefinedPoints | 5 | [DiagonalPoints/CoboundaryLattice](CoboundaryLattice.lean) → [RefinedPoints/TorsionLimits](../RefinedPoints/TorsionLimits.lean) |
| SemistableBase | 4 | [DiagonalPoints/CoboundaryLattice](CoboundaryLattice.lean) → [SemistableBase/Main](../SemistableBase/Main.lean) |
