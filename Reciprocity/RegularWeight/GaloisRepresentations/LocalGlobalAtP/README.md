# Local Global At P

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.LocalGlobalAtP</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 3,120 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 57 def, 3 structure, 2 abbrev, 154 theorem.

## Reading path

One exit from this directory is [WeilRecurrence](WeilRecurrence.lean), imported by [AutomorphicForms/AlgebraicCentralCharacter/PadicAvatar](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/AlgebraicCentralCharacter/PadicAvatar.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalAtP/WeilRecurrence](WeilRecurrence.lean) → [AlgebraicCentralCharacter/PadicAvatar](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/AlgebraicCentralCharacter/PadicAvatar.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_off`

In this directory, [LocalGlobalAtP.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

- $( \mathsf{hl0} : 0 \lt l )$

The conclusion is

$$
\exists P : \mathsf{Ideal} \thinspace \mathsf{Zb} , P . \mathsf{IsMaximal} \land ( l : \mathsf{Zb} ) \notin P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_off
    (l : ℕ)
    (hl0 : 0 < l) :
    ∃ P : Ideal Zb, P.IsMaximal ∧ (l : Zb) ∉ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularGeometric"]
    m1["Main"]
    m2["Statements"]
    m3["ParameterCentre"]
    m4["SemistableDegreeShifting"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalGlobalAtP.RegularGeometric](RegularGeometric.lean) · [LocalGlobalAtP.Main](Main.lean) · [LocalGlobalAtP.Statements](Statements.lean) · [LocalGlobal.ParameterCentre](../LocalGlobal/ParameterCentre.lean) · [Reciprocity.SemistableDegreeShifting](../../Assembly/Reciprocity/SemistableDegreeShifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonodromyTraces.lean](MonodromyTraces.lean) | [<code>projectionMatrix</code>](MonodromyTraces.lean#L183) | [<code>isWeilDeligne_conj</code>](MonodromyTraces.lean#L323) | [WeilDeligne/AttachedRepresentation](../../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/AttachedRepresentation.lean) |
| [PadicPowersOfUnits.lean](PadicPowersOfUnits.lean) | [<code>padicRemainder</code>](PadicPowersOfUnits.lean#L14) | [<code>eq_zero_of_twisted_commute_frobenius</code>](PadicPowersOfUnits.lean#L104) | [TangentBound/Statements](../../PadicHodgeTheory/TangentBound/Statements.lean) |
| [Statements02.lean](Statements02.lean) | [<code>LocalGlobalSemisimpleAtP₂</code>](Statements02.lean#L11) | [<code>exP_of</code>](Statements02.lean#L66) | [LocalGlobal/Statements](../LocalGlobal/Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>LocalDictionaryAtP</code>](Statements.lean#L34) | [<code>prim_eq</code>](Statements.lean#L168) | [Statements02](Statements02.lean) |
| [WeilRecurrence.lean](WeilRecurrence.lean) | [<code>Deep</code>](WeilRecurrence.lean#L586) | [<code>rankOne_of_deep</code>](WeilRecurrence.lean#L758) | [Statements02](Statements02.lean) |
| [RegularGeometric.lean](RegularGeometric.lean) | [<code>PrimSum</code>](RegularGeometric.lean#L50) | [<code>potentiallySemistableAtP_of_galoisRepPotSemistable</code>](RegularGeometric.lean#L73) | [Statements02](Statements02.lean) |
| [CyclotomicRamification.lean](CyclotomicRamification.lean) | [<code>DegRel</code>](CyclotomicRamification.lean#L11) | [<code>ramCyc_of</code>](CyclotomicRamification.lean#L209) | [WeilRecurrence](WeilRecurrence.lean) |
| [GeometricLevels.lean](GeometricLevels.lean) | [<code>WeilGroupNormalInDecomposition</code>](GeometricLevels.lean#L67) | [<code>localGlobalAtPImplication_of_charClassFunction</code>](GeometricLevels.lean#L208) | [Statements02](Statements02.lean) |
| [Genericity.lean](Genericity.lean) | — | [<code>liftGOf</code>](Genericity.lean#L14) | [Statements](Statements.lean) |
| [Main02.lean](Main02.lean) | — | [<code>localGlobalAtPImplication_holds</code>](Main02.lean#L26) | [GeometricLevels](GeometricLevels.lean) |
| [Main.lean](Main.lean) | — | [<code>SemistableCompatibility.Z.fullpOf</code>](Main.lean#L58) | [RegularGeometric](RegularGeometric.lean) |
| [WeilGroupLifting.lean](WeilGroupLifting.lean) | [<code>splitY</code>](WeilGroupLifting.lean#L338) | [<code>par_mem_of_direct_sum</code>](WeilGroupLifting.lean#L510) | [WeilRecurrence](WeilRecurrence.lean) |
| [ConjugateLocalModels.lean](ConjugateLocalModels.lean) | [<code>weilGroupConjEquiv</code>](ConjugateLocalModels.lean#L9) | [<code>brFullp</code>](ConjugateLocalModels.lean#L290) | [Main02](Main02.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 20 | [ArtinMap/ReciprocityStatements](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [LocalGlobalAtP/WeilRecurrence](WeilRecurrence.lean) |
| PadicHodgeTheory | 10 | [SemistablePeriods/Defs](../../PadicHodgeTheory/SemistablePeriods/Defs.lean) → [LocalGlobalAtP/WeilRecurrence](WeilRecurrence.lean) |
| LocalGlobal | 8 | [LocalGlobal/NegativeDegreeTraces](../LocalGlobal/NegativeDegreeTraces.lean) → [LocalGlobalAtP/WeilRecurrence](WeilRecurrence.lean) |
| Statements | 4 | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) → [LocalGlobalAtP/MonodromyTraces](MonodromyTraces.lean) |
| PadicGroups | 2 | [ParahoricVectors/GaleRyser](../../PadicGroups/ParahoricVectors/GaleRyser.lean) → [LocalGlobalAtP/Statements](Statements.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [LocalGlobalAtP/CyclotomicRamification](CyclotomicRamification.lean) → [Reciprocity/LocalGlobalAtP02](../../Assembly/Reciprocity/LocalGlobalAtP02.lean) |
| ArtinConjecture | 3 | [LocalGlobalAtP/CyclotomicRamification](CyclotomicRamification.lean) → [AlgebraicCharacterExistence/AuxiliaryPlace](../../../../ArtinConjecture/GaloisFields/ClassFieldTheory/AlgebraicCharacterExistence/AuxiliaryPlace.lean) |
| LocalGlobal | 3 | [LocalGlobalAtP/GeometricLevels](GeometricLevels.lean) → [LocalGlobal/ParameterCentre](../LocalGlobal/ParameterCentre.lean) |
| HeckeAlgebras | 1 | [LocalGlobalAtP/Statements](Statements.lean) → [ParahoricLevel/ParahoricFixedVector](../../HeckeAlgebras/ParahoricLevel/ParahoricFixedVector.lean) |
| PadicHodgeTheory | 1 | [LocalGlobalAtP/PadicPowersOfUnits](PadicPowersOfUnits.lean) → [WeightChangeAtP/IntegralCrystallineCharacters](../../PadicHodgeTheory/WeightChangeAtP/IntegralCrystallineCharacters.lean) |
