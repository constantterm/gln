# Parahoric Vectors

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups.ParahoricVectors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 613 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 43 theorem.

## Reading path

One exit from this directory is [FixedVectors](FixedVectors.lean), imported by [HeckeAlgebras/ParahoricLevel/GoodLevel](../../HeckeAlgebras/ParahoricLevel/GoodLevel.lean). Follow that import in reverse to see the surrounding argument.

[ParahoricVectors/FixedVectors](FixedVectors.lean) → [ParahoricLevel/GoodLevel](../../HeckeAlgebras/ParahoricLevel/GoodLevel.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prime_under`

In this directory, [ParahoricVectors.UnipotentInertia](UnipotentInertia.lean#L200) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Ideal} \thinspace \mathsf{Zb} \rbrace$

- $( \mathsf{hP} : P . \mathsf{IsMaximal} )$

The conclusion is

$$
\exists l : \mathbb{N} , l . \mathsf{Prime} \land ( l : \mathsf{Zb} ) \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prime_under
    {P : Ideal Zb}
    (hP : P.IsMaximal) :
    ∃ l : ℕ, l.Prime ∧ (l : Zb) ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedVectors"]
    m1["UnipotentInertia"]
    m2["NilpotentExpLog"]
    m3["Twists"]
    m4["LevelChoice"]
    m5["Genericity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ParahoricVectors.FixedVectors](FixedVectors.lean) · [ParahoricVectors.UnipotentInertia](UnipotentInertia.lean) · [WeilGroup.NilpotentExpLog](../../../../Functoriality/SmallRank/LocalFields/WeilGroup/NilpotentExpLog.lean) · [LocalLanglands.Twists](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/Twists.lean) · [ParahoricVectors.LevelChoice](LevelChoice.lean) · [LocalGlobalAtP.Genericity](../../GaloisRepresentations/LocalGlobalAtP/Genericity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaleRyser.lean](GaleRyser.lean) | [<code>conjugatePartitionParts</code>](GaleRyser.lean#L9) | [<code>ineq_iff</code>](GaleRyser.lean#L72) | [LiftingTotallyReal/GaleRyser](../../../../Functoriality/SmallRank/GaloisRepresentations/LiftingTotallyReal/GaleRyser.lean) |
| [FixedVectors.lean](FixedVectors.lean) | — | [<code>par_open</code>](FixedVectors.lean#L124) | [GaleRyser](GaleRyser.lean) |
| [UnipotentInertia.lean](UnipotentInertia.lean) | [<code>MonodromyRankBoundedBy</code>](UnipotentInertia.lean#L249) | [<code>inner</code>](UnipotentInertia.lean#L253) | [FixedVectors](FixedVectors.lean) |
| [LevelChoice.lean](LevelChoice.lean) | — | [<code>innerW</code>](LevelChoice.lean#L18) | [UnipotentInertia](UnipotentInertia.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [ParahoricVectors/FixedVectors](FixedVectors.lean) |
| GaloisRepresentations | 8 | [LocalGlobal/CuspidalSupport](../../GaloisRepresentations/LocalGlobal/CuspidalSupport.lean) → [ParahoricVectors/FixedVectors](FixedVectors.lean) |
| AutomorphicForms | 2 | [AutomorphyLifting/Statement](../../AutomorphicForms/AutomorphyLifting/Statement.lean) → [ParahoricVectors/LevelChoice](LevelChoice.lean) |
| ClassFieldTheory | 1 | [AlgebraicCharacters/LocalCharacters](../../ClassFieldTheory/AlgebraicCharacters/LocalCharacters.lean) → [ParahoricVectors/UnipotentInertia](UnipotentInertia.lean) |
| PadicHodgeTheory | 1 | [PeriodData/ComponentEigenvectors](../../PadicHodgeTheory/PeriodData/ComponentEigenvectors.lean) → [ParahoricVectors/UnipotentInertia](UnipotentInertia.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 3 | [ParahoricVectors/FixedVectors](FixedVectors.lean) → [ParahoricLevel/GoodLevel](../../HeckeAlgebras/ParahoricLevel/GoodLevel.lean) |
| GaloisRepresentations | 2 | [ParahoricVectors/GaleRyser](GaleRyser.lean) → [LocalGlobalAtP/Statements](../../GaloisRepresentations/LocalGlobalAtP/Statements.lean) |
| Assembly | 1 | [ParahoricVectors/LevelChoice](LevelChoice.lean) → [Reciprocity/SemistableDegreeShifting](../../Assembly/Reciprocity/SemistableDegreeShifting.lean) |
