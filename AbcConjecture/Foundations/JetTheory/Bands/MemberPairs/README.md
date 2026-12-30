# Member Pairs

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.MemberPairs</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 214 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 42 theorem.

## Reading path

One exit from this directory is [CompatibleMembers](CompatibleMembers.lean), imported by [JetTheory/Bands/MemberOperations](../MemberOperations.lean). Follow that import in reverse to see the surrounding argument.

[MemberPairs/CompatibleMembers](CompatibleMembers.lean) → [Bands/MemberOperations](../MemberOperations.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_eStar_ne`

In this directory, [MemberPairs.LinearAlgebra](LinearAlgebra.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Vec} \thinspace p \rbrace$

- $( \mathsf{hv} : v \ne 0 )$

The conclusion is

$$
\exists i , \mathsf{eStar} \thinspace p \thinspace i \thinspace v \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eStar_ne
    {v : Vec p}
    (hv : v ≠ 0) :
    ∃ i, eStar p i v ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitaryGroup"]
    m1["LinearAlgebra"]
    m2["CompatibleMembers"]
    m3["DiagonalAction"]
    m4["MemberOperations"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Bands.FinitaryGroup](../FinitaryGroup.lean) · [MemberPairs.LinearAlgebra](LinearAlgebra.lean) · [MemberPairs.CompatibleMembers](CompatibleMembers.lean) · [PowerMap.DiagonalAction](../../PowerMap/DiagonalAction.lean) · [Bands.MemberOperations](../MemberOperations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>flip</code>](LinearAlgebra.lean#L42) | [<code>dual_node</code>](LinearAlgebra.lean#L52) | [Bands/FinitaryGroup](../FinitaryGroup.lean) |
| [CompatibleMembers.lean](CompatibleMembers.lean) | — | [<code>tendsto_box</code>](CompatibleMembers.lean#L137) | [LinearAlgebra](LinearAlgebra.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [ConeSums/FourPointSums](../../../Preliminaries/ConeSums/FourPointSums.lean) → [MemberPairs/CompatibleMembers](CompatibleMembers.lean) |
| FinitaryGroup.lean | 1 | [Bands/FinitaryGroup](../FinitaryGroup.lean) → [MemberPairs/LinearAlgebra](LinearAlgebra.lean) |
| Member.lean | 1 | [Bands/Member](../Member.lean) → [MemberPairs/CompatibleMembers](CompatibleMembers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MemberOperations.lean | 1 | [MemberPairs/CompatibleMembers](CompatibleMembers.lean) → [Bands/MemberOperations](../MemberOperations.lean) |
