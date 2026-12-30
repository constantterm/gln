# Eisenstein Divisor

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor</code>

**Scope.** 3 local files, 331 Lean files including subdirectories, 45,875 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 428 def, 168 structure, 4 inductive, 43 abbrev, 46 instance, 3,372 theorem, 45 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AllFields/EveryField/OrdinaryHypotheses](../EveryField/OrdinaryHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[EisensteinDivisor/Statement](Statement.lean) → [EveryField/OrdinaryHypotheses](../EveryField/OrdinaryHypotheses.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `FrobIs.iff`

In this subtree, [Ladder.ProPGroup](Ladder/ProPGroup.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{FrobIs} \thinspace S \thinspace w \thinspace g )$

The conclusion is

$$
\mathsf{FrobIs} \thinspace S \thinspace w \thinspace h \leftrightarrow g^{-1} \cdot h \in \mathsf{pKer} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FrobIs.iff
    (H : FrobIs S w g) :
    FrobIs S w h ↔ g⁻¹ * h ∈ pKer S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerDefs"]
    m1["ProPGroup"]
    m2["KernelProduct"]
    m3["Main"]
    m4["DescentLevel"]
    m5["TameFields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Ladder.TowerDefs](Ladder/TowerDefs.lean) · [Ladder.ProPGroup](Ladder/ProPGroup.lean) · [NormalCore.KernelProduct](../../AllFieldsProofs/BaseChange/NormalCore/KernelProduct.lean) · [ProPGroups.Main](../../AllFieldsProofs/BaseChange/ProPGroups/Main.lean) · [Ladder.DescentLevel](Ladder/DescentLevel.lean) · [GramDeterminants.TameFields](Ladder/GramDeterminants/TameFields.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AllTwists](AllTwists/README.md) | 4 | [<code>katzXi_of_self</code>](AllTwists/Main.lean#L103) |
| [Continuation](Continuation/README.md) | 172 | [<code>GenericLocalData.exists_symbols</code>](Continuation/Gluing/Main.lean#L11) |
| [Ladder](Ladder/README.md) | 152 | [<code>eq_one_of_pKer</code>](Ladder/ProPGroup.lean#L115) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Gal.GPt.Above</code>](Statement.lean#L11) | — | [Main/Statement](../BaseChange/Main/Statement.lean) |
| [AllTwists.lean](AllTwists.lean) | — | [<code>EisensteinDivisorTheorem.isXi</code>](AllTwists.lean#L6) | [AllTwists/Main](AllTwists/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ArtinAllFields.Theory.partIII</code>](Main.lean#L57) | [Ladder/GramDeterminants](Ladder/GramDeterminants.lean) |

## Inputs from outside

400 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 111 | [GaloisPoints/Defs](../GaloisPoints/Defs.lean) → [EisensteinDivisor/Statement](Statement.lean) |
| BaseChange | 81 | [Main/Statement](../BaseChange/Main/Statement.lean) → [EisensteinDivisor/Statement](Statement.lean) |
| SolubleLayers | 51 | [CompleteLocalRings/Defs](../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) → [Ladder/ProPGroup](Ladder/ProPGroup.lean) |
| CharacterSpaces | 39 | [CharacterSpaces/Basic](../CharacterSpaces/Basic.lean) → [Ladder/RankOne](Ladder/RankOne.lean) |
| AllFieldsProofs | 37 | [NormalCore/KernelProduct](../../AllFieldsProofs/BaseChange/NormalCore/KernelProduct.lean) → [Ladder/ProPGroup](Ladder/ProPGroup.lean) |

## Used outside by

129 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 63 | [Ladder/TowerDefs](Ladder/TowerDefs.lean) → [NormalCore/KernelProduct](../../AllFieldsProofs/BaseChange/NormalCore/KernelProduct.lean) |
| PatchedComplexes | 33 | [EisensteinDivisor/AllTwists](AllTwists.lean) → [PatchedChains/Assembly](../PatchedComplexes/PatchedChains/Assembly.lean) |
| EveryField | 24 | [EisensteinDivisor/Statement](Statement.lean) → [EveryField/OrdinaryHypotheses](../EveryField/OrdinaryHypotheses.lean) |
| Assembly | 2 | [EisensteinDivisor/Statement](Statement.lean) → [Assembly/Generic](../Assembly/Generic.lean) |
| Complexes | 2 | [Germ/Defs](Continuation/Germ/Defs.lean) → [Complexes/Transitions](../Complexes/Transitions.lean) |
