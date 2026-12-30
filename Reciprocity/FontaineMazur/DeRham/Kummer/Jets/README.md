# Jets

[Project guide](../../../../../README.md) · [Up to Kummer](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Kummer.Jets</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,490 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 8 def, 6 structure, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeRham/Loss/Global](../../Loss/Global.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Main](Main.lean) → [Loss/Global](../../Loss/Global.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `up_top`

In this directory, [Jets.DenseSubring](DenseSubring.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \alpha ]$

The conclusion is

$$
\mathsf{up} \thinspace L \thinspace ( \top : \mathsf{Submodule} \thinspace O \thinspace ( \alpha \to O [ X ] ) ) = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_top
    [Finite α] :
    up L (⊤ : Submodule O (α → O[X])) = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["DenseSubring"]
    m2["Disc"]
    m3["TwoClusters"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Jets.Basic](Basic.lean) · [Jets.DenseSubring](DenseSubring.lean) · [Jets.Disc](Disc.lean) · [Loss.TwoClusters](../../Loss/TwoClusters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsChart</code>](Basic.lean#L37) | [<code>IsChart.isSystem</code>](Basic.lean#L59) | [Loss/JetLattices](../../Loss/JetLattices.lean) |
| [Defs.lean](Defs.lean) | [<code>CoversDisc</code>](Defs.lean#L7) | — | [Loss/JetLattices](../../Loss/JetLattices.lean) |
| [DenseSubring.lean](DenseSubring.lean) | [<code>IsLocalModel</code>](DenseSubring.lean#L13) | [<code>disc_eq</code>](DenseSubring.lean#L199) | [Basic](Basic.lean) |
| [LatticeLength.lean](LatticeLength.lean) | — | [<code>relLength_le_of_leading</code>](LatticeLength.lean#L42) | [Basic](Basic.lean) |
| [Disc.lean](Disc.lean) | [<code>IsCluster</code>](Disc.lean#L23) | [<code>isSystem_disc</code>](Disc.lean#L181) | [DenseSubring](DenseSubring.lean) |
| [Covers.lean](Covers.lean) | [<code>IsSmallDisc</code>](Covers.lean#L60) | [<code>IsSmallDisc.covers</code>](Covers.lean#L119) | [Disc](Disc.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>exists_isPullback</code>](Splitting.lean#L142) | [Covers](Covers.lean) |
| [SmallerDisc.lean](SmallerDisc.lean) | [<code>IsNormal</code>](SmallerDisc.lean#L81) | [<code>exists_shrink</code>](SmallerDisc.lean#L85) | [Cover/FiniteCover](../Cover/FiniteCover.lean) |
| [Local.lean](Local.lean) | — | [<code>exists_system</code>](Local.lean#L15) | [SmallerDisc](SmallerDisc.lean) |
| [Family.lean](Family.lean) | — | [<code>exists_system_of_finite</code>](Family.lean#L63) | [Local](Local.lean) |
| [Main.lean](Main.lean) | — | [<code>HasWeightsIn.exists_systems</code>](Main.lean#L25) | [Family](Family.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Loss | 2 | [Loss/JetLattices](../../Loss/JetLattices.lean) → [Jets/Defs](Defs.lean) |
| Cover | 1 | [Cover/FiniteCover](../Cover/FiniteCover.lean) → [Jets/SmallerDisc](SmallerDisc.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../../ForMathlib/Compatibility/ShortNames.lean) → [Jets/Disc](Disc.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Loss | 4 | [Jets/Main](Main.lean) → [Loss/Global](../../Loss/Global.lean) |
