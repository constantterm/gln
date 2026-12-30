# Joint Variety

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.JointVariety</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 713 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 2 abbrev, 2 instance, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CuspFormClass/Phase/AdelicAction](../../FormsAtInfinity/CuspFormClass/Phase/AdelicAction.lean). Follow that import in reverse to see the surrounding argument.

[JointVariety/Main](Main.lean) → [Phase/AdelicAction](../../FormsAtInfinity/CuspFormClass/Phase/AdelicAction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_detGL_global`

In this directory, [JointVariety.GenericCount](GenericCount.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace ( \mathsf{frank} \thinspace n ) ) \thinspace ( \mathsf{Fld} \thinspace n ) )$

The conclusion is

$$
\exists \delta , \mathsf{detGL} \thinspace n \thinspace ( \mathsf{global} \thinspace \gamma ) = \mathsf{ratGL} \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_detGL_global
    (γ : GL (Fin (frank n)) (Fld n)) :
    ∃ δ, detGL n (global γ) = ratGL δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOne"]
    m1["GenericCount"]
    m2["Pair"]
    m3["Determinant"]
    m4["GenericLowerBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Points.RankOne](../Points/RankOne.lean) · [JointVariety.GenericCount](GenericCount.lean) · [JointVariety.Pair](Pair.lean) · [Canonical.Determinant](../Canonical/Determinant.lean) · [Canonical.GenericLowerBound](../Canonical/GenericLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericCount.lean](GenericCount.lean) | [<code>Close</code>](GenericCount.lean#L15) | [<code>IsPair.act</code>](GenericCount.lean#L305) | [Points/RankOne](../Points/RankOne.lean) |
| [Numbers.lean](Numbers.lean) | [<code>Factor.Maps</code>](Numbers.lean#L33) | [<code>exists_num_map</code>](Numbers.lean#L111) | [TotalSpace/Volumes](../TotalSpace/Volumes.lean) |
| [Pair.lean](Pair.lean) | [<code>IsDet</code>](Pair.lean#L28) | [<code>IsDet.exists_act</code>](Pair.lean#L104) | [GenericCount](GenericCount.lean) |
| [Main.lean](Main.lean) | [<code>act</code>](Main.lean#L17) | [<code>_root_.FormsAsCovers.Graph.exists_covariant</code>](Main.lean#L132) | [Pair](Pair.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 2 | [Points/Main](../Points/Main.lean) → [JointVariety/Pair](Pair.lean) |
| Canonical | 1 | [Canonical/Main](../Canonical/Main.lean) → [JointVariety/Pair](Pair.lean) |
| Comparison | 1 | [Comparison/Negligible](../Comparison/Negligible.lean) → [JointVariety/Numbers](Numbers.lean) |
| Dimension | 1 | [Dimension/Projection](../Dimension/Projection.lean) → [JointVariety/Numbers](Numbers.lean) |
| ShtukaGraph | 1 | [JointVariety/Main](../../ShtukaGraph/JointVariety/Main.lean) → [JointVariety/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 4 | [JointVariety/Numbers](Numbers.lean) → [Model/AutomorphismAction](../../Cover/Model/AutomorphismAction.lean) |
| Canonical | 2 | [JointVariety/GenericCount](GenericCount.lean) → [Canonical/Determinant](../Canonical/Determinant.lean) |
| FormsAtInfinity | 1 | [JointVariety/Main](Main.lean) → [Phase/AdelicAction](../../FormsAtInfinity/CuspFormClass/Phase/AdelicAction.lean) |
| MainTheorem | 1 | [JointVariety/Pair](Pair.lean) → [Legs/FunctionOfDeterminant](../../MainTheorem/PiecesTheorem/Legs/FunctionOfDeterminant.lean) |
