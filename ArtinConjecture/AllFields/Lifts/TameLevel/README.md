# Tame Level

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.TameLevel</code>

**Scope.** 1 local files, 7 Lean files including subdirectories, 892 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 6 structure, 1 abbrev, 80 theorem.

## Reading path

One exit from this directory is [Control/Hecke](Control/Hecke.lean), imported by [PatchedComplexes/CuspForms/IwahoriFactorization](../../EveryField/PatchedComplexes/CuspForms/IwahoriFactorization.lean). Follow that import in reverse to see the surrounding argument.

[Control/Hecke](Control/Hecke.lean) → [CuspForms/IwahoriFactorization](../../EveryField/PatchedComplexes/CuspForms/IwahoriFactorization.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `it_mem_big`

In this subtree, [Control.ContractingElements](Control/ContractingElements.lean#L16) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
x \in \mathsf{big} \thinspace N \thinspace b \thinspace v \to \mathsf{it} \thinspace x \in \mathsf{big} \thinspace N \thinspace b \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem it_mem_big :
    x ∈ big N b v → it x ∈ big N b v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Contracting<br/>HeckeOperators"]
    m1["ContractingElements"]
    m2["Levels"]
    m3["OrdinaryHomologyDefs"]
    m4["Hecke"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Control.ContractingHeckeOperators](Control/ContractingHeckeOperators.lean) · [Control.ContractingElements](Control/ContractingElements.lean) · [Control.Levels](Control/Levels.lean) · [TameLevel.OrdinaryHomologyDefs](OrdinaryHomologyDefs.lean) · [Control.Hecke](Control/Hecke.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Control](Control/README.md) | 4 | [<code>exists_stands</code>](Control/Hecke.lean#L185) |
| [LocalParameters](LocalParameters/README.md) | 1 | [<code>unlinked_rec_and_rkP_le_sum</code>](LocalParameters/CharactersAndRanks.lean#L87) |
| [TorusAction](TorusAction/README.md) | 1 | [<code>descendT</code>](TorusAction/TorusOperators.lean#L133) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrdinaryHomologyDefs.lean](OrdinaryHomologyDefs.lean) | [<code>AbsentT</code>](OrdinaryHomologyDefs.lean#L24) | — | [Assembly/ConstantLimitField](../../Assembly/ConstantLimitField.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [TotallyRealFunctoriality/SegmentParameters](../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealFunctoriality/SegmentParameters.lean) → [LocalParameters/CharactersAndRanks](LocalParameters/CharactersAndRanks.lean) |
| Classicality | 3 | [Control/Main](../Classicality/Control/Main.lean) → [Control/Hecke](Control/Hecke.lean) |
| Assembly | 2 | [Assembly/ConstantLimitField](../../Assembly/ConstantLimitField.lean) → [TameLevel/OrdinaryHomologyDefs](OrdinaryHomologyDefs.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalParameters/CharactersAndRanks](LocalParameters/CharactersAndRanks.lean) |
| LiftingRing | 1 | [Duality/OverField](../LiftingRing/Duality/OverField.lean) → [TorusAction/TorusOperators](TorusAction/TorusOperators.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 2 | [Control/Hecke](Control/Hecke.lean) → [CuspForms/IwahoriFactorization](../../EveryField/PatchedComplexes/CuspForms/IwahoriFactorization.lean) |
