# Empty Support

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.EmptySupport</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 756 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [ArithmeticHomologyFiniteness/CompactInduction/Finiteness](../CompactInduction/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[EmptySupport/Finiteness](Finiteness.lean) → [CompactInduction/Finiteness](../CompactInduction/Finiteness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `shT_union`

In this directory, [EmptySupport.MayerVietoris](MayerVietoris.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T \thinspace T^{\prime} : \mathsf{Finset} \thinspace \mathbb{N} \rbrace$

- $\lbrace s : \mathsf{List} \thinspace ( \mathbf{N1} \thinspace K \thinspace N ) \rbrace$

Here $\mathbf{N1}$ denotes `SubspaceFlagVertex`.

The conclusion is

$$
\mathsf{shT} \thinspace ( T \cup T^{\prime} ) \thinspace s \leftrightarrow \mathsf{shT} \thinspace T \thinspace s \land \mathsf{shT} \thinspace T^{\prime} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shT_union
    {T T' : Finset ℕ}
    {s : List (SubspaceFlagVertex K N)} :
    shT (T ∪ T') s ↔ shT T s ∧ shT T' s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BijectiveChainMap"]
    m1["MayerVietoris"]
    m2["FlagTransitivity"]
    m3["Finiteness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EmptySupport.BijectiveChainMap](BijectiveChainMap.lean) · [EmptySupport.MayerVietoris](MayerVietoris.lean) · [EmptySupport.FlagTransitivity](FlagTransitivity.lean) · [EmptySupport.Finiteness](Finiteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagStabilizerDefs.lean](FlagStabilizerDefs.lean) | [<code>flagStabilizer</code>](FlagStabilizerDefs.lean#L13) | [<code>valid_col</code>](FlagStabilizerDefs.lean#L24) | [CompactInduction/Defs](../CompactInduction/Defs.lean) |
| [LongExactSequence.lean](LongExactSequence.lean) | — | [<code>fin_right</code>](LongExactSequence.lean#L49) | [FlagStabilizerDefs](FlagStabilizerDefs.lean) |
| [TripleSequence.lean](TripleSequence.lean) | [<code>IsPair</code>](TripleSequence.lean#L19) | [<code>triple</code>](TripleSequence.lean#L80) | [LongExactSequence](LongExactSequence.lean) |
| [BijectiveChainMap.lean](BijectiveChainMap.lean) | [<code>Good</code>](BijectiveChainMap.lean#L52) | [<code>finite_empty_of</code>](BijectiveChainMap.lean#L113) | [TripleSequence](TripleSequence.lean) |
| [MayerVietoris.lean](MayerVietoris.lean) | [<code>HasFiniteRelativeHomology</code>](MayerVietoris.lean#L14) | [<code>hasFiniteRelativeHomology_union_mayerVietoris</code>](MayerVietoris.lean#L95) | [BijectiveChainMap](BijectiveChainMap.lean) |
| [FlagTransitivity.lean](FlagTransitivity.lean) | [<code>std</code>](FlagTransitivity.lean#L61) | [<code>finiteHomology_sharedFlagType</code>](FlagTransitivity.lean#L182) | [MayerVietoris](MayerVietoris.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finite_homology_neat_empty_support</code>](Finiteness.lean#L15) | [FlagTransitivity](FlagTransitivity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactInduction | 2 | [CompactInduction/Defs](../CompactInduction/Defs.lean) → [EmptySupport/Finiteness](Finiteness.lean) |
| AllFields | 1 | [Ends/Shapiro](../../../../AllFields/Complexes/OrdinaryChains/Ends/Shapiro.lean) → [EmptySupport/FlagTransitivity](FlagTransitivity.lean) |
| FullSupport | 1 | [FullSupport/Finiteness](../FullSupport/Finiteness.lean) → [EmptySupport/Finiteness](Finiteness.lean) |
| Parabolic | 1 | [Parabolic/Finiteness](../Parabolic/Finiteness.lean) → [EmptySupport/Finiteness](Finiteness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactInduction | 1 | [EmptySupport/Finiteness](Finiteness.lean) → [CompactInduction/Finiteness](../CompactInduction/Finiteness.lean) |
| Parabolic | 1 | [EmptySupport/FlagStabilizerDefs](FlagStabilizerDefs.lean) → [Parabolic/Defs](../Parabolic/Defs.lean) |
