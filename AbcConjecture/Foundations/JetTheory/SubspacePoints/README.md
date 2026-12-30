# Subspace Points

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.SubspacePoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,172 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 2 abbrev, 148 theorem.

## Reading path

One exit from this directory is [Gradings](Gradings.lean), imported by [ExactJets/Level/Frame](../../WittJets/ExactJets/Level/Frame.lean). Follow that import in reverse to see the surrounding argument.

[SubspacePoints/Gradings](Gradings.lean) → [Level/Frame](../../WittJets/ExactJets/Level/Frame.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `block_names_on_iff_livesOn₂`

In this directory, [SubspacePoints.Products](Products.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Finset} \thinspace \mathsf{Name} \rbrace$

- $\lbrace y : W . M . F \rbrace$

The conclusion is

$$
( \mathsf{Blk} . \mathsf{names} \thinspace I ) . \mathsf{LivesOnBlock} \thinspace y \leftrightarrow \mathsf{LivesOn} \thinspace I \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem block_names_on_iff_livesOn₂
    {I : Finset Name}
    {y : W.M.F} :
    (Blk.names I).LivesOnBlock y ↔ LivesOn I y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameIndependence"]
    m1["Products"]
    m2["Laws"]
    m3["Gradings"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SubspacePoints.FrameIndependence](FrameIndependence.lean) · [SubspacePoints.Products](Products.lean) · [SubspacePoints.Laws](Laws.lean) · [SubspacePoints.Gradings](Gradings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralLinear.lean](GeneralLinear.lean) | [<code>sp</code>](GeneralLinear.lean#L16) | [<code>exists_adapted_field</code>](GeneralLinear.lean#L160) | [JetTheory/DigitsAndCarries](../DigitsAndCarries.lean) |
| [FiniteSums.lean](FiniteSums.lean) | [<code>PolarSumPair</code>](FiniteSums.lean#L70) | [<code>inner_box_finsetBoxSum_point</code>](FiniteSums.lean#L108) | [JetTheory/Order](../Order.lean) |
| [Defs.lean](Defs.lean) | [<code>zFr</code>](Defs.lean#L14) | — | [JetTheory/Cones](../Cones.lean) |
| [AdaptedFrames.lean](AdaptedFrames.lean) | [<code>cls</code>](AdaptedFrames.lean#L18) | [<code>exists_hyp_frame</code>](AdaptedFrames.lean#L150) | [Defs](Defs.lean) |
| [FrameIndependence.lean](FrameIndependence.lean) | [<code>pt</code>](FrameIndependence.lean#L16) | [<code>subspacePoint_eq_of_adapted</code>](FrameIndependence.lean#L173) | [AdaptedFrames](AdaptedFrames.lean) |
| [Products.lean](Products.lean) | [<code>nmS</code>](Products.lean#L15) | [<code>f_box_V</code>](Products.lean#L181) | [FrameIndependence](FrameIndependence.lean) |
| [Laws.lean](Laws.lean) | — | [<code>adm_erase</code>](Laws.lean#L125) | [Products](Products.lean) |
| [Gradings.lean](Gradings.lean) | — | [<code>Cp_keeps_subspacePoint_inner_eq_zero</code>](Gradings.lean#L108) | [Laws](Laws.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cones.lean | 1 | [JetTheory/Cones](../Cones.lean) → [SubspacePoints/Defs](Defs.lean) |
| DigitsAndCarries.lean | 1 | [JetTheory/DigitsAndCarries](../DigitsAndCarries.lean) → [SubspacePoints/GeneralLinear](GeneralLinear.lean) |
| Order.lean | 1 | [JetTheory/Order](../Order.lean) → [SubspacePoints/FiniteSums](FiniteSums.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 3 | [SubspacePoints/Gradings](Gradings.lean) → [Level/Frame](../../WittJets/ExactJets/Level/Frame.lean) |
| HyperplanePoints.lean | 1 | [SubspacePoints/Gradings](Gradings.lean) → [JetTheory/HyperplanePoints](../HyperplanePoints.lean) |
