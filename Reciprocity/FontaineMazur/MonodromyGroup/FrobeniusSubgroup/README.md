# Frobenius Subgroup

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.FrobeniusSubgroup</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 605 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/MonodromyGroup/Generator](../Generator.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusSubgroup/Main](Main.lean) → [MonodromyGroup/Generator](../Generator.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_measurable_nearest`

In this directory, [FrobeniusSubgroup.BorelSelection](BorelSelection.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j : H \to K \rbrace$

- $( \mathsf{continuous} : \mathsf{Continuous} \thinspace j )$

The conclusion is

$$
\exists r : K \to H , \mathsf{Measurable} \thinspace r \land \forall g \thinspace k , \mathsf{dist} \thinspace g \thinspace ( j \thinspace ( r \thinspace g ) ) \le \mathsf{dist} \thinspace g \thinspace ( j \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_measurable_nearest
    {j : H → K}
    (continuous : Continuous j) :
    ∃ r : K → H, Measurable r ∧ ∀ g k, dist g (j (r g)) ≤ dist g (j k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BorelSelection"]
    m2["ClosedSubgroup"]
    m3["Boxes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Marks.Defs](../Marks/Defs.lean) · [FrobeniusSubgroup.BorelSelection](BorelSelection.lean) · [FrobeniusSubgroup.ClosedSubgroup](ClosedSubgroup.lean) · [FrobeniusSubgroup.Boxes](Boxes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelSelection.lean](BorelSelection.lean) | [<code>sequenceLaw</code>](BorelSelection.lean#L65) | [<code>exists_measurePreserving_equivariant</code>](BorelSelection.lean#L85) | [Marks/Defs](../Marks/Defs.lean) |
| [Isometries.lean](Isometries.lean) | [<code>CompactGroup.ofMetric</code>](Isometries.lean#L18) | [<code>exists_isometryGroup</code>](Isometries.lean#L71) | [Marks/Defs](../Marks/Defs.lean) |
| [Boxes.lean](Boxes.lean) | [<code>box</code>](Boxes.lean#L58) | [<code>modLE_mark</code>](Boxes.lean#L165) | [BorelSelection](BorelSelection.lean) |
| [FaithfulAction.lean](FaithfulAction.lean) | — | [<code>Frobenius.Moves.exists_on_group</code>](FaithfulAction.lean#L50) | [Boxes](Boxes.lean) |
| [ClosedSubgroup.lean](ClosedSubgroup.lean) | — | [<code>measurePreserving_of_dense</code>](ClosedSubgroup.lean#L87) | [Isometries](Isometries.lean) |
| [Main.lean](Main.lean) | — | [<code>IsNormal.exists_isCover</code>](Main.lean#L21) | [ClosedSubgroup](ClosedSubgroup.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Marks | 6 | [Marks/Defs](../Marks/Defs.lean) → [FrobeniusSubgroup/Main](Main.lean) |
| Family | 2 | [Family/Lattice](../Family/Lattice.lean) → [FrobeniusSubgroup/Main](Main.lean) |
| BaseCurve | 1 | [BaseCurve/Limit](../../BaseCurve/Limit.lean) → [FrobeniusSubgroup/Main](Main.lean) |
| Extension | 1 | [Extension/Defs](../../Extension/Defs.lean) → [FrobeniusSubgroup/Main](Main.lean) |
| Frobenius | 1 | [Frobenius/Main](../Frobenius/Main.lean) → [FrobeniusSubgroup/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generator.lean | 1 | [FrobeniusSubgroup/Main](Main.lean) → [MonodromyGroup/Generator](../Generator.lean) |
| Separation | 1 | [FrobeniusSubgroup/FaithfulAction](FaithfulAction.lean) → [Separation/SeparatedMarks](../Separation/SeparatedMarks.lean) |
