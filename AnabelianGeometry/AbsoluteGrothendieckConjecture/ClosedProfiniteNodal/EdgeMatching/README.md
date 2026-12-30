# Edge Matching

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.EdgeMatching</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 311 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalTheorem](../NodalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[EdgeMatching/Main](Main.lean) → [ClosedProfiniteNodal/NodalTheorem](../NodalTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rel_nl_eq_one_of_commGroup`

In this directory, [EdgeMatching.Characters](Characters.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Type} \rbrace$

- $[ \mathsf{CommGroup} \thinspace P ]$

- $\lbrace g : \mathbb{N} \rbrace$

- $( a \thinspace b : \mathsf{Fin} \thinspace g \to P )$

The conclusion is

$$
\mathsf{rel} \thinspace a \thinspace b \thinspace ( \mathsf{nl} \thinspace P ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rel_nl_eq_one_of_commGroup
    {P : Type}
    [CommGroup P]
    {g : ℕ}
    (a b : Fin g → P) :
    rel a b (nl P) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodalIntermediate<br/>Statements"]
    m1["Characters"]
    m2["Count"]
    m3["TreeMatching.<br/>TreeRelations"]
    m4["EdgeMatching.<br/>TreeRelations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClosedProfiniteNodal.NodalIntermediateStatements](../NodalIntermediateStatements.lean) · [EdgeMatching.Characters](Characters.lean) · [HomomorphismCount.Count](../../NodalTheorem/HomomorphismCount/Count.lean) · [TreeMatching.TreeRelations](../../NodalTheorem/TreeMatching/TreeRelations.lean) · [EdgeMatching.TreeRelations](TreeRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | — | [<code>exists_character_eq_on_edges_off_tree</code>](Characters.lean#L58) | [ClosedProfiniteNodal/NodalIntermediateStatements](../NodalIntermediateStatements.lean) |
| [TreeRelations.lean](TreeRelations.lean) | — | [<code>ex_of_tree_edges_of_trivial_leg</code>](TreeRelations.lean#L11) | [Characters](Characters.lean) |
| [TrivialLegs.lean](TrivialLegs.lean) | [<code>leglessFlagInclusion</code>](TrivialLegs.lean#L52) | [<code>trivialLegs_ev_castSucc</code>](TrivialLegs.lean#L92) | [TreeRelations](TreeRelations.lean) |
| [MatchingSystems.lean](MatchingSystems.lean) | — | [<code>matching_systems_of_match</code>](MatchingSystems.lean#L13) | [TrivialLegs](TrivialLegs.lean) |
| [Main.lean](Main.lean) | — | [<code>matching_systems_holds</code>](Main.lean#L15) | [MatchingSystems](MatchingSystems.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalTheorem | 6 | [HomomorphismCount/RootedMaximalTree](../../NodalTheorem/HomomorphismCount/RootedMaximalTree.lean) → [EdgeMatching/Main](Main.lean) |
| NodalIntermediateStatements.lean | 1 | [ClosedProfiniteNodal/NodalIntermediateStatements](../NodalIntermediateStatements.lean) → [EdgeMatching/Characters](Characters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalTheorem.lean | 1 | [EdgeMatching/Main](Main.lean) → [ClosedProfiniteNodal/NodalTheorem](../NodalTheorem.lean) |
