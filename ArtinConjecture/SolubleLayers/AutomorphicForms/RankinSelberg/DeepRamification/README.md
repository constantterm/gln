# Deep Ramification

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.DeepRamification</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 476 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [Clifford](Clifford.lean), imported by [AutomorphicForms/RankinSelberg/DeepConductor](../DeepConductor.lean). Follow that import in reverse to see the surrounding argument.

[DeepRamification/Clifford](Clifford.lean) → [RankinSelberg/DeepConductor](../DeepConductor.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul`

In this directory, [DeepRamification.Clifford](Clifford.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : w \in N )$

- $( m^{\prime} : w^{\prime} \in N )$

The conclusion is

$$
\chi \thinspace ( w \cdot w^{\prime} ) = \chi \thinspace w \cdot \chi \thinspace w^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul
    (m : w ∈ N)
    (m' : w' ∈ N) :
    χ (w * w') = χ w * χ w'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Clifford"]
    m1["DeepConductor"]
    m2["Part01"]
    m0 --> m1
    m1 --> m2
```

[DeepRamification.Clifford](Clifford.lean) · [RankinSelberg.DeepConductor](../DeepConductor.lean) · [Assembly.Part01](../../../LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clifford.lean](Clifford.lean) | [<code>Ind</code>](Clifford.lean#L8) | [<code>invariant</code>](Clifford.lean#L127) | <code>Mathlib</code> |
| [Norm.lean](Norm.lean) | — | [<code>exists_aut</code>](Norm.lean#L97) | <code>Mathlib</code> |
| [ArtinMapUnits.lean](ArtinMapUnits.lean) | [<code>wd</code>](ArtinMapUnits.lean#L37) | [<code>triv_iff</code>](ArtinMapUnits.lean#L99) | [RankinSelberg/RamificationSlopes](../RamificationSlopes.lean) |
| [ExtendCharacter.lean](ExtendCharacter.lean) | — | [<code>exists_ext</code>](ExtendCharacter.lean#L79) | [ArtinMapUnits](ArtinMapUnits.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 5 | [InertiaMultiplicity/InertiaCompact](../../../../GaloisFields/GaloisRepresentations/InertiaMultiplicity/InertiaCompact.lean) → [DeepRamification/ExtendCharacter](ExtendCharacter.lean) |
| Functoriality | 1 | [LocalLanglands/MainTheorems](../../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) → [DeepRamification/ArtinMapUnits](ArtinMapUnits.lean) |
| RamificationSlopes.lean | 1 | [RankinSelberg/RamificationSlopes](../RamificationSlopes.lean) → [DeepRamification/ArtinMapUnits](ArtinMapUnits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeepConductor.lean | 2 | [DeepRamification/Clifford](Clifford.lean) → [RankinSelberg/DeepConductor](../DeepConductor.lean) |
