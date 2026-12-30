# Character Lifting

[Project guide](../../../../../../README.md) · [Up to AuxiliaryFields](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.AuxiliaryFields.CharacterLifting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 262 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [AnticyclotomicHomomorphisms](AnticyclotomicHomomorphisms.lean), imported by [LocalAtP/AuxiliaryFields/CharacterLift](../CharacterLift.lean). Follow that import in reverse to see the surrounding argument.

[CharacterLifting/AnticyclotomicHomomorphisms](AnticyclotomicHomomorphisms.lean) → [AuxiliaryFields/CharacterLift](../CharacterLift.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_all`

In this directory, [CharacterLifting.UnramifiedLift](UnramifiedLift.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( l : n \lt p )$

- $( c : \mathsf{Fin} \thinspace n \to F . G \to \mathsf{ZMod} \thinspace p )$

- $( h : \forall i , c \thinspace i \in S . \mathsf{homs} \thinspace ( \mathsf{ZMod} \thinspace p ) \land \exists g , F . \varepsilon \thinspace g = 1 \land c \thinspace i \thinspace g \ne 0 )$

The conclusion is

$$
\exists g , F . \varepsilon \thinspace g = 1 \land \forall i , c \thinspace i \thinspace g \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_all
    {n : ℕ}
    (l : n < p)
    (c : Fin n → F.G → ZMod p)
    (h : ∀ i, c i ∈ S.homs (ZMod p) ∧ ∃ g, F.ε g = 1 ∧ c i g ≠ 0) :
    ∃ g, F.ε g = 1 ∧ ∀ i, c i g ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderLines"]
    m1["UnramifiedLift"]
    m2["AmpleLevels"]
    m3["CharacterLift"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[StableLevel.OrderLines](../../../RankInduction/StableLevel/OrderLines.lean) · [CharacterLifting.UnramifiedLift](UnramifiedLift.lean) · [Monodromy.AmpleLevels](../../../../Monodromy/AmpleLevels.lean) · [AuxiliaryFields.CharacterLift](../CharacterLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedLift.lean](UnramifiedLift.lean) | — | [<code>exists_cores</code>](UnramifiedLift.lean#L105) | [StableLevel/OrderLines](../../../RankInduction/StableLevel/OrderLines.lean) |
| [AnticyclotomicHomomorphisms.lean](AnticyclotomicHomomorphisms.lean) | — | [<code>not_dvd_index</code>](AnticyclotomicHomomorphisms.lean#L112) | [AuxiliaryFields/Defs](../Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [RankInduction/Levels](../../../RankInduction/Levels.lean) → [CharacterLifting/AnticyclotomicHomomorphisms](AnticyclotomicHomomorphisms.lean) |
| Defs.lean | 1 | [AuxiliaryFields/Defs](../Defs.lean) → [CharacterLifting/AnticyclotomicHomomorphisms](AnticyclotomicHomomorphisms.lean) |
| Monodromy | 1 | [Monodromy/AmpleLevels](../../../../Monodromy/AmpleLevels.lean) → [CharacterLifting/UnramifiedLift](UnramifiedLift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterLift.lean | 2 | [CharacterLifting/AnticyclotomicHomomorphisms](AnticyclotomicHomomorphisms.lean) → [AuxiliaryFields/CharacterLift](../CharacterLift.lean) |
