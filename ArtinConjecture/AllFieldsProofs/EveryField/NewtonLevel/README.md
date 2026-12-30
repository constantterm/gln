# Newton Level

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.NewtonLevel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,120 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 31 theorem.

## Reading path

One exit from this directory is [FiniteLevel](FiniteLevel.lean), imported by [EveryField/NewtonLemma/ObstructionAnnihilation](../NewtonLemma/ObstructionAnnihilation.lean). Follow that import in reverse to see the surrounding argument.

[NewtonLevel/FiniteLevel](FiniteLevel.lean) → [NewtonLemma/ObstructionAnnihilation](../NewtonLemma/ObstructionAnnihilation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_sections`

In this directory, [NewtonLevel.InverseLimit](InverseLimit.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbb{N} \to \mathsf{Type} \rbrace$

- $[ \forall N , \mathsf{Finite} \thinspace ( X \thinspace N ) ]$

- $[ \forall N , \mathsf{Nonempty} \thinspace ( X \thinspace N ) ]$

- $( \pi : \forall N , X \thinspace ( N + 1 ) \to X \thinspace N )$

The conclusion is

$$
\exists s : \forall N , X \thinspace N , \forall N , \pi \thinspace N \thinspace ( s \thinspace ( N + 1 ) ) = s \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sections
    {X : ℕ → Type}
    [∀ N, Finite (X N)]
    [∀ N, Nonempty (X N)]
    (π : ∀ N, X (N + 1) → X N) :
    ∃ s : ∀ N, X N, ∀ N, π N (s (N + 1)) = s N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformPrimes"]
    m1["InverseLimit"]
    m2["FiniteLevel"]
    m3["ObstructionAnnihilation"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
```

[NewtonLemma.UniformPrimes](../NewtonLemma/UniformPrimes.lean) · [NewtonLevel.InverseLimit](InverseLimit.lean) · [NewtonLevel.FiniteLevel](FiniteLevel.lean) · [NewtonLemma.ObstructionAnnihilation](../NewtonLemma/ObstructionAnnihilation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cochains.lean](Cochains.lean) | — | [<code>kill_of_inv</code>](Cochains.lean#L173) | <code>Mathlib</code> |
| [InverseLimit.lean](InverseLimit.lean) | — | [<code>exists_sections</code>](InverseLimit.lean#L96) | [NewtonLemma/UniformPrimes](../NewtonLemma/UniformPrimes.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>KillingDataAtLevel</code>](FiniteLevel.lean#L19) | [<code>kill_N</code>](FiniteLevel.lean#L504) | [InverseLimit](InverseLimit.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonLemma | 4 | [NewtonLemma/Defs](../NewtonLemma/Defs.lean) → [NewtonLevel/FiniteLevel](FiniteLevel.lean) |
| AllFields | 2 | [FramedLifting/Main](../../../AllFields/GaloisPoints/FramedLifting/Main.lean) → [NewtonLevel/FiniteLevel](FiniteLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonLemma | 1 | [NewtonLevel/FiniteLevel](FiniteLevel.lean) → [NewtonLemma/ObstructionAnnihilation](../NewtonLemma/ObstructionAnnihilation.lean) |
