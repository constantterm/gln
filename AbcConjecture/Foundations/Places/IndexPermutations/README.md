# Index Permutations

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.IndexPermutations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 261 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Splitting](Splitting.lean), imported by [Foundations/Places/Groups](../Groups.lean). Follow that import in reverse to see the surrounding argument.

[IndexPermutations/Splitting](Splitting.lean) → [Places/Groups](../Groups.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fine_iff_restrict`

In this directory, [IndexPermutations.Splitting](Splitting.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \omega \thinspace \omega^{\prime} : \mathsf{Omega} \thinspace N \rbrace$

The conclusion is

$$
\mathsf{fine} \thinspace I \thinspace \omega \thinspace \omega^{\prime} \leftrightarrow \mathsf{restrict} \thinspace I \thinspace \omega = \mathsf{restrict} \thinspace I \thinspace \omega^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fine_iff_restrict
    {ω ω' : Omega N} :
    fine I ω ω' ↔ restrict I ω = restrict I ω'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Support"]
    m1["Splitting"]
    m2["Groups"]
    m3["InequalitySystem"]
    m4["EvenCover"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ProbabilityLemmas.Support](../../Preliminaries/ProbabilityLemmas/Support.lean) · [IndexPermutations.Splitting](Splitting.lean) · [Places.Groups](../Groups.lean) · [InvariantDegree.InequalitySystem](../DegreeExistence/InvariantDegree/InequalitySystem.lean) · [Tiling.EvenCover](../../Tiling/EvenCover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Splitting.lean](Splitting.lean) | [<code>OmegaOn</code>](Splitting.lean#L13) | [<code>exists_perm_of_card_fiber</code>](Splitting.lean#L110) | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) |
| [Swaps.lean](Swaps.lean) | [<code>swapFun</code>](Swaps.lean#L15) | [<code>exists_perm_extending</code>](Swaps.lean#L119) | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) → [IndexPermutations/Splitting](Splitting.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Groups.lean | 2 | [IndexPermutations/Splitting](Splitting.lean) → [Places/Groups](../Groups.lean) |
