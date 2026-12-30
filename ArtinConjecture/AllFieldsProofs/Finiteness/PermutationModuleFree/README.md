# Permutation Module Free

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.PermutationModuleFree</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 335 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 10 theorem.

## Reading path

One exit from this directory is [ChainSlice](ChainSlice.lean), imported by [PatchedComplexes/ChartFiniteness/PermutationChainsFree](../../PatchedComplexes/ChartFiniteness/PermutationChainsFree.lean). Follow that import in reverse to see the surrounding argument.

[PermutationModuleFree/ChainSlice](ChainSlice.lean) → [ChartFiniteness/PermutationChainsFree](../../PatchedComplexes/ChartFiniteness/PermutationChainsFree.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `alive_eq_empty_or_univ`

In this directory, [PermutationModuleFree.ChainSlice](ChainSlice.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Set} \thinspace ( \mathsf{Pos} \thinspace K ) )$

- $( h : A = \varnothing \lor A = \mathsf{Set} . \mathsf{univ} )$

- $( s : \mathsf{List} \thinspace ( \mathbf{N1} \thinspace K \thinspace N ) )$

Here $\mathbf{N1}$ denotes `SubspaceFlagVertex`.

The conclusion is

$$
X . \mathsf{alive} \thinspace A \thinspace s = \varnothing \lor X . \mathsf{alive} \thinspace A \thinspace s = \mathsf{Set} . \mathsf{univ}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem alive_eq_empty_or_univ
    (A : Set (Pos K))
    (h : A = ∅ ∨ A = Set.univ)
    (s : List (SubspaceFlagVertex K N)) :
    X.alive A s = ∅ ∨ X.alive A s = Set.univ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Slice"]
    m1["ChainSlice"]
    m2["FixedField"]
    m3["Chart"]
    m4["PermutationChainsFree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PermutationModuleFree.Slice](Slice.lean) · [PermutationModuleFree.ChainSlice](ChainSlice.lean) · [PatchedComplexes.FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) · [PatchedComplexes.Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) · [ChartFiniteness.PermutationChainsFree](../../PatchedComplexes/ChartFiniteness/PermutationChainsFree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slice.lean](Slice.lean) | [<code>HasSlice</code>](Slice.lean#L12) | [<code>exists_orbitHom</code>](Slice.lean#L115) | [Chains/Orbits](../../../AllFields/Chains/Orbits.lean) |
| [ChainSlice.lean](ChainSlice.lean) | — | [<code>exists_functor_basis</code>](ChainSlice.lean#L129) | [Slice](Slice.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → [PermutationModuleFree/ChainSlice](ChainSlice.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [PermutationModuleFree/ChainSlice](ChainSlice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [PermutationModuleFree/ChainSlice](ChainSlice.lean) → [ChartFiniteness/PermutationChainsFree](../../PatchedComplexes/ChartFiniteness/PermutationChainsFree.lean) |
