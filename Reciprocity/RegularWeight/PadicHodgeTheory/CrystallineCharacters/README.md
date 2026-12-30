# Crystalline Characters

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.CrystallineCharacters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,662 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 153 theorem.

## Reading path

One exit from this directory is [DecompositionGroups](DecompositionGroups.lean), imported by [ExplicitReciprocity/ClassFieldTheory/ReciprocityMap](../../../../ArtinConjecture/SolubleLayers/CharacterMainConjecture/ExplicitReciprocity/ClassFieldTheory/ReciprocityMap.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineCharacters/DecompositionGroups](DecompositionGroups.lean) → [ClassFieldTheory/ReciprocityMap](../../../../ArtinConjecture/SolubleLayers/CharacterMainConjecture/ExplicitReciprocity/ClassFieldTheory/ReciprocityMap.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unramifiedCharUnit_unramified`

In this directory, [CrystallineCharacters.CharacterLimits](CharacterLimits.lean#L178) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace ( \Gamma \thinspace p ) )$

Here $\mathbf{N1}$ denotes `unramifiedCharUnit`.

The conclusion is

$$
\forall g \in H , \mathsf{Deg} \thinspace g \thinspace 0 \thinspace 0 \to \mathsf{chL} \thinspace ( \mathbf{N1} \thinspace \mathsf{hc} ) \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unramifiedCharUnit_unramified
    (H : Subgroup (Γ p)) :
    ∀ g ∈ H, Deg g 0 0 → chL (unramifiedCharUnit hc) g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecompositionGroups"]
    m1["CharacterLimits"]
    m2["HodgeTateOperations"]
    m3["Statements"]
    m4["UnramifiedPowers"]
    m5["RamifiedExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CrystallineCharacters.DecompositionGroups](DecompositionGroups.lean) · [CrystallineCharacters.CharacterLimits](CharacterLimits.lean) · [DeRhamFamilies.HodgeTateOperations](../DeRhamFamilies/HodgeTateOperations.lean) · [TangentBound.Statements](../TangentBound/Statements.lean) · [CrystallineCharacters.UnramifiedPowers](UnramifiedPowers.lean) · [CrystallineCharacters.RamifiedExtension](RamifiedExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionGroups.lean](DecompositionGroups.lean) | [<code>chi</code>](DecompositionGroups.lean#L120) | [<code>crystallineCharOneEmbedding_of_deRhamLaws</code>](DecompositionGroups.lean#L261) | [CharacterPeriods/GaloisFrobeniusEquation](../../../../Functoriality/SmallRank/PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) |
| [DegreeCharacter.lean](DegreeCharacter.lean) | [<code>DegreeDivisibleSubgroup</code>](DegreeCharacter.lean#L59) | [<code>exists_open_subgroup_pow_dvd_dg</code>](DegreeCharacter.lean#L143) | [RefinedPoints/CrystallineLimit](../RefinedPoints/CrystallineLimit.lean) |
| [CharacterLimits.lean](CharacterLimits.lean) | [<code>adjoinSingleField</code>](CharacterLimits.lean#L90) | [<code>etaLim</code>](CharacterLimits.lean#L703) | [DecompositionGroups](DecompositionGroups.lean) |
| [RamifiedExtension.lean](RamifiedExtension.lean) | — | [<code>g_ex</code>](RamifiedExtension.lean#L354) | [CharacterLimits](CharacterLimits.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>perFin2_of</code>](Restriction.lean#L310) | [CharacterLimits](CharacterLimits.lean) |
| [UnramifiedPowers.lean](UnramifiedPowers.lean) | — | [<code>crystalline_conjugate_weight_neg_one</code>](UnramifiedPowers.lean#L453) | [CharacterLimits](CharacterLimits.lean) |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | — | [<code>crysUnr</code>](UnramifiedCharacter.lean#L248) | [UnramifiedPowers](UnramifiedPowers.lean) |
| [WeightZero.lean](WeightZero.lean) | — | [<code>crystallineCharacterUnitCongruence_holds</code>](WeightZero.lean#L81) | [UnramifiedCharacter](UnramifiedCharacter.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RefinedPoints | 10 | [RefinedPoints/CrystallineLimit](../RefinedPoints/CrystallineLimit.lean) → [CrystallineCharacters/DegreeCharacter](DegreeCharacter.lean) |
| GaloisRepresentations | 9 | [TorsionLimits/LocalStatements](../../GaloisRepresentations/TorsionLimits/LocalStatements.lean) → [CrystallineCharacters/CharacterLimits](CharacterLimits.lean) |
| DiagonalPoints | 6 | [DiagonalPoints/DeRhamRestriction](../DiagonalPoints/DeRhamRestriction.lean) → [CrystallineCharacters/UnramifiedPowers](UnramifiedPowers.lean) |
| Functoriality | 5 | [CharacterPeriods/GaloisFrobeniusEquation](../../../../Functoriality/SmallRank/PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) → [CrystallineCharacters/DecompositionGroups](DecompositionGroups.lean) |
| TangentBound | 5 | [TangentBound/Statements](../TangentBound/Statements.lean) → [CrystallineCharacters/DecompositionGroups](DecompositionGroups.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 15 | [CrystallineCharacters/DecompositionGroups](DecompositionGroups.lean) → [ClassFieldTheory/ReciprocityMap](../../../../ArtinConjecture/SolubleLayers/CharacterMainConjecture/ExplicitReciprocity/ClassFieldTheory/ReciprocityMap.lean) |
| Families | 15 | [CrystallineCharacters/UnramifiedPowers](UnramifiedPowers.lean) → [GaloisDeformations/StepRingGenerators](../../Families/GaloisDeformations/StepRingGenerators.lean) |
| DiagonalPoints | 10 | [CrystallineCharacters/CharacterLimits](CharacterLimits.lean) → [DiagonalPoints/ResidueDegrees](../DiagonalPoints/ResidueDegrees.lean) |
| WeightChangeAtP | 6 | [CrystallineCharacters/CharacterLimits](CharacterLimits.lean) → [WeightChangeAtP/CrystallineCharacterSlope](../WeightChangeAtP/CrystallineCharacterSlope.lean) |
| GaloisRepresentations | 2 | [CrystallineCharacters/CharacterLimits](CharacterLimits.lean) → [RefinementsAtP/LocalDataOverP](../../GaloisRepresentations/RefinementsAtP/LocalDataOverP.lean) |
