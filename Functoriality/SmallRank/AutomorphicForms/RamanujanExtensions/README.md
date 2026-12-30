# Ramanujan Extensions

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.RamanujanExtensions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,173 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 3 abbrev, 177 theorem, 26 lemma.

## Reading path

One exit from this directory is [SignOfPole](SignOfPole.lean), imported by [AutomorphicForms/Ramanujan/Main](../Ramanujan/Main.lean). Follow that import in reverse to see the surrounding argument.

[RamanujanExtensions/SignOfPole](SignOfPole.lean) → [Ramanujan/Main](../Ramanujan/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psi_mul`

In this directory, [RamanujanExtensions.CentralCharacter](CentralCharacter.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : G \thinspace F \thinspace 1 )$

The conclusion is

$$
\mathsf{psi} \thinspace c \thinspace ( g \cdot h ) = \mathsf{psi} \thinspace c \thinspace g \cdot \mathsf{psi} \thinspace c \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_mul
    (g h : G F 1) :
    psi c (g * h) = psi c g * psi c h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspForms.Main"]
    m1["CentralCharacter"]
    m2["Statement"]
    m3["ArtinAndTensorProducts"]
    m4["Ramanujan.Main"]
    m5["CuspidalAlongTowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspForms.Main](../../Assembly/CuspForms/Main.lean) · [RamanujanExtensions.CentralCharacter](CentralCharacter.lean) · [CuspForms.Statement](../../Statements/CuspForms/Statement.lean) · [SolubleTransfers.ArtinAndTensorProducts](../../Assembly/SolubleTransfers/ArtinAndTensorProducts.lean) · [Ramanujan.Main](../../Assembly/Ramanujan/Main.lean) · [GL2BaseChange.CuspidalAlongTowers](../GL2BaseChange/CuspidalAlongTowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SignOfPole.lean](SignOfPole.lean) | [<code>HasEntireNonvanishingContinuation</code>](SignOfPole.lean#L131) | [<code>signPole</code>](SignOfPole.lean#L885) | [Ramanujan/AsaiPoles](../../Statements/Ramanujan/AsaiPoles.lean) |
| [ArchimedeanEmbedding.lean](ArchimedeanEmbedding.lean) | [<code>res</code>](ArchimedeanEmbedding.lean#L15) | [<code>embAll</code>](ArchimedeanEmbedding.lean#L179) | [Asai/FiniteAdeles](../../LFunctions/Asai/FiniteAdeles.lean) |
| [SolubleExtensions.lean](SolubleExtensions.lean) | [<code>InfCharRealPartsCongruent</code>](SolubleExtensions.lean#L15) | [<code>sol</code>](SolubleExtensions.lean#L178) | [CyclicBaseChange/IsobaricSums](../CyclicBaseChange/IsobaricSums.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>IsCentralCharacter₃</code>](CentralCharacter.lean#L102) | [<code>inductionQ</code>](CentralCharacter.lean#L810) | [Ramanujan/Main](../Ramanujan/Main.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 16 | [ArtinConjecture/EulerProductHolomorphy](../../LFunctions/ArtinConjecture/EulerProductHolomorphy.lean) → [RamanujanExtensions/SignOfPole](SignOfPole.lean) |
| Statements | 10 | [IndependentRestatements/CuspFormsGLn](../../Statements/IndependentRestatements/CuspFormsGLn.lean) → [RamanujanExtensions/SignOfPole](SignOfPole.lean) |
| RamanujanGL6GL7 | 7 | [RamanujanGL6GL7/AbstractStatement](../RamanujanGL6GL7/AbstractStatement.lean) → [RamanujanExtensions/CentralCharacter](CentralCharacter.lean) |
| Assembly | 4 | [CMFields/Main](../../Assembly/CMFields/Main.lean) → [RamanujanExtensions/CentralCharacter](CentralCharacter.lean) |
| Ramanujan | 3 | [Ramanujan/Statement](../Ramanujan/Statement.lean) → [RamanujanExtensions/SolubleExtensions](SolubleExtensions.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 22 | [RamanujanExtensions/CentralCharacter](CentralCharacter.lean) → [CyclicBaseChange/GaloisTower](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/CyclicBaseChange/GaloisTower.lean) |
| Assembly | 3 | [RamanujanExtensions/ArchimedeanEmbedding](ArchimedeanEmbedding.lean) → [Ramanujan/Main](../../Assembly/Ramanujan/Main.lean) |
| LFunctions | 2 | [RamanujanExtensions/SignOfPole](SignOfPole.lean) → [Asai/PoleTransport](../../LFunctions/Asai/PoleTransport.lean) |
| Ramanujan | 2 | [RamanujanExtensions/SignOfPole](SignOfPole.lean) → [Ramanujan/Main](../Ramanujan/Main.lean) |
| ClassesOfFields | 1 | [RamanujanExtensions/CentralCharacter](CentralCharacter.lean) → [ClassesOfFields/SelfTwistTempered](../../../ClassesOfFields/SelfTwistTempered.lean) |
