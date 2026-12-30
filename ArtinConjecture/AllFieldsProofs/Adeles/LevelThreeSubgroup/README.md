# Level Three Subgroup

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Adeles.LevelThreeSubgroup</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 502 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 25 theorem, 7 lemma.

## Reading path

One exit from this directory is [Compact](Compact.lean), imported by [HomologicalAlgebra/HomologicalDimension/Main](../../HomologicalAlgebra/HomologicalDimension/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelThreeSubgroup/Compact](Compact.lean) → [HomologicalDimension/Main](../../HomologicalAlgebra/HomologicalDimension/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_levelThree_of_near`

In this directory, [LevelThreeSubgroup.Open](Open.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $\lbrace g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Af} \thinspace \mathbb{Q} ) \rbrace$

- $( h : g . \mathsf{val} \in \mathsf{near} \thinspace N )$

- $( h^{\prime} : ( g^{-1} ) . \mathsf{val} \in \mathsf{near} \thinspace N )$

Here $\mathbf{N1}$ denotes `ArtinAllFieldsProofs`.

The conclusion is

$$
g \in \mathbf{N1} . \mathsf{Dim} . \mathsf{U3} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_levelThree_of_near
    {N : ℕ}
    {g : GL (Fin N) (Af ℚ)}
    (h : g.val ∈ near N)
    (h' : (g⁻¹).val ∈ near N) :
    g ∈ ArtinAllFieldsProofs.Dim.U3 N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Open"]
    m2["Main"]
    m3["Assembly"]
    m4["HomologicalDimension"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FiniteDomination.Statements](../../HomologicalAlgebra/FiniteDomination/Statements.lean) · [LevelThreeSubgroup.Open](Open.lean) · [HomologicalDimension.Main](../../HomologicalAlgebra/HomologicalDimension/Main.lean) · [FiniteDomination.Assembly](../../HomologicalAlgebra/FiniteDomination/Assembly.lean) · [Chains.HomologicalDimension](../../../AllFields/Chains/HomologicalDimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compact.lean](Compact.lean) | [<code>intMat</code>](Compact.lean#L11) | [<code>u3Compact_holds</code>](Compact.lean#L94) | [FiniteDomination/Statements](../../HomologicalAlgebra/FiniteDomination/Statements.lean) |
| [FreeOfMinkowski.lean](FreeOfMinkowski.lean) | [<code>w3</code>](FreeOfMinkowski.lean#L16) | [<code>ArtinAllFieldsProofs.Dim.freeActionOfMinkowskiThree_holds</code>](FreeOfMinkowski.lean#L161) | [FiniteDomination/Statements](../../HomologicalAlgebra/FiniteDomination/Statements.lean) |
| [MinkowskiLemma.lean](MinkowskiLemma.lean) | [<code>Level</code>](MinkowskiLemma.lean#L9) | [<code>ArtinAllFieldsProofs.Dim.minkowskiLevelThreeTorsionFree_holds</code>](MinkowskiLemma.lean#L115) | [FiniteDomination/Statements](../../HomologicalAlgebra/FiniteDomination/Statements.lean) |
| [Open.lean](Open.lean) | [<code>near</code>](Open.lean#L11) | [<code>u3Open_holds</code>](Open.lean#L58) | [FiniteDomination/Statements](../../HomologicalAlgebra/FiniteDomination/Statements.lean) |
| [Stabiliser.lean](Stabiliser.lean) | — | [<code>ArtinAllFieldsProofs.Dim.levelThreeFixesBasePoint_holds</code>](Stabiliser.lean#L43) | [FiniteDomination/Statements](../../HomologicalAlgebra/FiniteDomination/Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 5 | [FiniteDomination/Statements](../../HomologicalAlgebra/FiniteDomination/Statements.lean) → [LevelThreeSubgroup/Compact](Compact.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 5 | [LevelThreeSubgroup/Compact](Compact.lean) → [HomologicalDimension/Main](../../HomologicalAlgebra/HomologicalDimension/Main.lean) |
