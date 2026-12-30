# Weak Links

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.WeakLinks</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,493 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 13 structure, 1 abbrev, 95 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [PatchedComplexes/AutomorphicLocus/Diagonal](../AutomorphicLocus/Diagonal.lean). Follow that import in reverse to see the surrounding argument.

[WeakLinks/Part01](Part01.lean) → [AutomorphicLocus/Diagonal](../AutomorphicLocus/Diagonal.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Gens.exists_unit_of_weakAdapted`

In this directory, [WeakLinks.Part03](Part03.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsLocalRing} \thinspace R ]$

- $\lbrace M \rbrace$

- $( g : \mathsf{Gens} \thinspace \mathsf{Pa} \thinspace \delta \thinspace e \thinspace M )$

- $( h : \mathsf{IsWeakAdapted} \thinspace \mathsf{Pa} \thinspace \delta \thinspace z \thinspace x )$

The conclusion is

$$
\exists a , ( \mathsf{Pa} . \mathsf{on} \thinspace \delta \thinspace e \thinspace z , a ) \in M \land \mathsf{IsUnit} \thinspace ( x \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Gens.exists_unit_of_weakAdapted
    [IsLocalRing R]
    {M}
    (g : Gens Pa δ e M)
    (h : IsWeakAdapted Pa δ z x) :
    ∃ a, (Pa.on δ e z, a) ∈ M ∧ IsUnit (x a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Part03"]
    m2["Part04"]
    m3["Part05"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeakLinks.Part02](Part02.lean) · [WeakLinks.Part03](Part03.lean) · [WeakLinks.Part04](Part04.lean) · [WeakLinks.Part05](Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>IsWeakLink</code>](Part01.lean#L8) | [<code>exists_weakSeedWord</code>](Part01.lean#L204) | [InitialPoints/Main](../../../PatchedComplexes/InitialPoints/Main.lean) |
| [Part02.lean](Part02.lean) | [<code>WeakLowering</code>](Part02.lean#L25) | [<code>on_iff</code>](Part02.lean#L310) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>IsWeakAdapted</code>](Part03.lean#L11) | [<code>exists_regular_of_weakSeed</code>](Part03.lean#L237) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ends_inductionStepAtWeakSeed</code>](Part04.lean#L330) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | [<code>WeakSheet</code>](Part05.lean#L48) | [<code>WeakLowering.step</code>](Part05.lean#L84) | [Part04](Part04.lean) |
| [Sheet.lean](Sheet.lean) | [<code>eisMeas</code>](Sheet.lean#L87) | [<code>weak_gens</code>](Sheet.lean#L138) | [Part05](Part05.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [WeakLinks/Sheet](Sheet.lean) |
| PatchedComplexes | 2 | [InitialPoints/Main](../../../PatchedComplexes/InitialPoints/Main.lean) → [WeakLinks/Part01](Part01.lean) |
| CharacterSpaces | 1 | [Ends/Step](../../../CharacterSpaces/Ends/Step.lean) → [WeakLinks/Part01](Part01.lean) |
| KoszulRetracts | 1 | [KoszulRetracts/Stalk](../KoszulRetracts/Stalk.lean) → [WeakLinks/Sheet](Sheet.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicLocus | 1 | [WeakLinks/Part01](Part01.lean) → [AutomorphicLocus/Diagonal](../AutomorphicLocus/Diagonal.lean) |
| PerfectComplexes | 1 | [WeakLinks/Sheet](Sheet.lean) → [PerfectComplexes/Values](../PerfectComplexes/Values.lean) |
