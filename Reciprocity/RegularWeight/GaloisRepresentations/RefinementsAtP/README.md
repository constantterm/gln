# Refinements At P

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.RefinementsAtP</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 5,974 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 60 def, 3 structure, 5 abbrev, 337 theorem.

## Reading path

One exit from this directory is [LocalDataOverP](LocalDataOverP.lean), imported by [PadicHodgeTheory/SemistableBase/Main](../../PadicHodgeTheory/SemistableBase/Main.lean). Follow that import in reverse to see the surrounding argument.

[RefinementsAtP/LocalDataOverP](LocalDataOverP.lean) → [SemistableBase/Main](../../PadicHodgeTheory/SemistableBase/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_kernelFlag_succ_not_mem`

In this directory, [RefinementsAtP.LimitPeriods](LimitPeriods.lean#L498) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

- $( \mathsf{hk} : k \lt m )$

The conclusion is

$$
\exists v \in \mathsf{kernelFlag} \thinspace x \thinspace ( k + 1 ) , v \notin \mathsf{kernelFlag} \thinspace x \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_kernelFlag_succ_not_mem
    (k : ℕ)
    (hk : k < m) :
    ∃ v ∈ kernelFlag x (k + 1), v ∉ kernelFlag x k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusInvariants"]
    m1["LimitPeriods"]
    m2["NilpotentUpperTriangular"]
    m3["MemLp"]
    m4["LocalDataOverP"]
    m5["LimitFlags"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RefinementsAtP.FrobeniusInvariants](FrobeniusInvariants.lean) · [RefinementsAtP.LimitPeriods](LimitPeriods.lean) · [RefinementsAtP.NilpotentUpperTriangular](NilpotentUpperTriangular.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [RefinementsAtP.LocalDataOverP](LocalDataOverP.lean) · [RefinementsAtP.LimitFlags](LimitFlags.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentUpperTriangular.lean](NilpotentUpperTriangular.lean) | [<code>ext1</code>](NilpotentUpperTriangular.lean#L13) | [<code>cols_one</code>](NilpotentUpperTriangular.lean#L182) | <code>Mathlib.LinearAlgebra.Matrix.Block</code> |
| [FrobeniusInvariants.lean](FrobeniusInvariants.lean) | [<code>mk</code>](FrobeniusInvariants.lean#L52) | [<code>eventually_norm_rI_sub_tpw_le</code>](FrobeniusInvariants.lean#L1379) | [SemistablePeriods/Defs](../../PadicHodgeTheory/SemistablePeriods/Defs.lean) |
| [LimitPeriods.lean](LimitPeriods.lean) | [<code>topLeft</code>](LimitPeriods.lean#L173) | [<code>isPartialFlag_wedgePeriods</code>](LimitPeriods.lean#L1405) | [FrobeniusInvariants](FrobeniusInvariants.lean) |
| [LimitFlags.lean](LimitFlags.lean) | — | [<code>limFm_of</code>](LimitFlags.lean#L58) | [LimitPeriods](LimitPeriods.lean) |
| [DigitArgumentSuperIncreasingSlopes.lean](DigitArgumentSuperIncreasingSlopes.lean) | [<code>NegLogNormSequence</code>](DigitArgumentSuperIncreasingSlopes.lean#L152) | [<code>abs_bd</code>](DigitArgumentSuperIncreasingSlopes.lean#L580) | [DefiniteUnitary/LevelFixedVector](../../AutomorphicForms/DefiniteUnitary/LevelFixedVector.lean) |
| [AutomorphyAtOnePlace.lean](AutomorphyAtOnePlace.lean) | [<code>SemistableCompatibility.T.MatchB</code>](AutomorphyAtOnePlace.lean#L44) | [<code>SemistableCompatibility.matchB_of</code>](AutomorphyAtOnePlace.lean#L52) | [SemistableDeformations/SteinbergForms](../../PadicHodgeTheory/SemistableDeformations/SteinbergForms.lean) |
| [FrobeniusFlags.lean](FrobeniusFlags.lean) | [<code>refinementFrobeniusEigenvalue</code>](FrobeniusFlags.lean#L44) | [<code>degEq</code>](FrobeniusFlags.lean#L1365) | [DigitArgumentSuperIncreasingSlopes](DigitArgumentSuperIncreasingSlopes.lean) |
| [WeilDeligneFrobenius.lean](WeilDeligneFrobenius.lean) | — | [<code>SemistableCompatibility.localGlobalIwahoriDefinite_of_limF_theta</code>](WeilDeligneFrobenius.lean#L123) | [FrobeniusFlags](FrobeniusFlags.lean) |
| [AutomorphySemistable.lean](AutomorphySemistable.lean) | — | [<code>automorphy_semistable_of_tower</code>](AutomorphySemistable.lean#L16) | [Crystallinity/ResidualFields](../../../../Functoriality/SmallRank/GaloisRepresentations/Crystallinity/ResidualFields.lean) |
| [ExtensionContainingConjugates.lean](ExtensionContainingConjugates.lean) | — | [<code>theta_holds</code>](ExtensionContainingConjugates.lean#L38) | [CongruenceRelation/CentralCharacters](../CongruenceRelation/CentralCharacters.lean) |
| [LocalDataOverP.lean](LocalDataOverP.lean) | [<code>WeightChangeStepData</code>](LocalDataOverP.lean#L53) | [<code>matchB</code>](LocalDataOverP.lean#L497) | [ExtensionContainingConjugates](ExtensionContainingConjugates.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 29 | [CrystallineCharacters/CharacterLimits](../../PadicHodgeTheory/CrystallineCharacters/CharacterLimits.lean) → [RefinementsAtP/LocalDataOverP](LocalDataOverP.lean) |
| Functoriality | 9 | [AdmissibleRepresentations/DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [RefinementsAtP/FrobeniusFlags](FrobeniusFlags.lean) |
| AutomorphicForms | 7 | [DefiniteUnitary/IwahoriEigenvectors](../../AutomorphicForms/DefiniteUnitary/IwahoriEigenvectors.lean) → [RefinementsAtP/FrobeniusFlags](FrobeniusFlags.lean) |
| CongruenceRelation | 3 | [CongruenceRelation/CentralCharacters](../CongruenceRelation/CentralCharacters.lean) → [RefinementsAtP/LocalDataOverP](LocalDataOverP.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RefinementsAtP/FrobeniusInvariants](FrobeniusInvariants.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 16 | [RefinementsAtP/LocalDataOverP](LocalDataOverP.lean) → [SemistableBase/Main](../../PadicHodgeTheory/SemistableBase/Main.lean) |
| Assembly | 7 | [RefinementsAtP/ExtensionContainingConjugates](ExtensionContainingConjugates.lean) → [RegularAlgebraic/HeckeValuesRationality](../../Assembly/RegularAlgebraic/HeckeValuesRationality.lean) |
| Families | 6 | [RefinementsAtP/ExtensionContainingConjugates](ExtensionContainingConjugates.lean) → [GaloisDeformations/RefinedLimitFlag](../../Families/GaloisDeformations/RefinedLimitFlag.lean) |
| Statements | 3 | [RefinementsAtP/LocalDataOverP](LocalDataOverP.lean) → [WeightChange/GaloisPointData](../../Statements/WeightChange/GaloisPointData.lean) |
| ArtinConjecture | 2 | [RefinementsAtP/FrobeniusFlags](FrobeniusFlags.lean) → [UnbrokenRestriction/Slope](../../../../ArtinConjecture/AllFieldsProofs/PotentialDiagonalizability/UnbrokenRestriction/Slope.lean) |
