# Strip

[Project guide](../../../../../README.md) · [Up to Germ](../README.md)

<code>GaussianModel.Foundations.Moduli.Germ.Strip</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 766 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 2 abbrev, 1 instance, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Moduli/Germ/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Strip/Main](Main.lean) → [Germ/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `forall_four`

In this directory, [Strip.TreeEvents](TreeEvents.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Fin} \thinspace 4 \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall i , P \thinspace i ) \leftrightarrow P \thinspace 0 \land P \thinspace 1 \land P \thinspace 2 \land P \thinspace 3
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_four
    {P : Fin 4 → Prop} :
    (∀ i, P i) ↔ P 0 ∧ P 1 ∧ P 2 ∧ P 3
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Volume"]
    m1["TreeEvents"]
    m2["Defs"]
    m3["Plane"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Strip.Volume](Volume.lean) · [Strip.TreeEvents](TreeEvents.lean) · [Germ.Defs](../Defs.lean) · [Strip.Plane](Plane.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Volume.lean](Volume.lean) | [<code>area</code>](Volume.lean#L7) | [<code>Coords.volume</code>](Volume.lean#L72) | <code>Mathlib</code> |
| [TreeEvents.lean](TreeEvents.lean) | [<code>IsTree</code>](TreeEvents.lean#L31) | [<code>le_excess_of_isUpperSet</code>](TreeEvents.lean#L158) | [Volume](Volume.lean) |
| [Plane.lean](Plane.lean) | [<code>tree</code>](Plane.lean#L16) | [<code>near</code>](Plane.lean#L139) | [TreeEvents](TreeEvents.lean) |
| [Cells.lean](Cells.lean) | [<code>graded</code>](Cells.lean#L9) | [<code>le_cell</code>](Cells.lean#L116) | [Plane](Plane.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>stripRegion</code>](Diagonal.lean#L26) | [<code>graph_excess</code>](Diagonal.lean#L67) | [Plane](Plane.lean) |
| [Main.lean](Main.lean) | [<code>Cover</code>](Main.lean#L30) | [<code>areSlabs</code>](Main.lean#L93) | [Diagonal](Diagonal.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Germ/Defs](../Defs.lean) → [Strip/TreeEvents](TreeEvents.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Strip/Main](Main.lean) → [Germ/Main](../Main.lean) |
