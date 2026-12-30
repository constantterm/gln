# Operations

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.Operations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 77 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Clipping](Clipping.lean), imported by [Effective/Lifts/Lift](../Lift.lean). Follow that import in reverse to see the surrounding argument.

[Operations/Clipping](Clipping.lean) → [Lifts/Lift](../Lift.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inRange_iff`

In this directory, [Operations.Clipping](Clipping.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{Fil} \thinspace L \rbrace$

- $\lbrace R : \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{InRange} \thinspace z \thinspace R \leftrightarrow z . \mathsf{Within} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inRange_iff
    {z : Fil L}
    {R : ℝ} :
    InRange z R ↔ z.Within R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Associativity"]
    m1["Clipping"]
    m2["Centering"]
    m3["BlockGradings"]
    m4["Lift"]
    m5["Operations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Filtrations.Associativity](../../../../Foundations/Preliminaries/Filtrations/Associativity.lean) · [Operations.Clipping](Clipping.lean) · [Filtrations.Centering](../../../../Foundations/Preliminaries/Filtrations/Centering.lean) · [JetTheory.BlockGradings](../../../../Foundations/JetTheory/BlockGradings.lean) · [Lifts.Lift](../Lift.lean) · [Lifts.Operations](../Operations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clipping.lean](Clipping.lean) | — | [<code>_root_.AbcNumberFields.Lifts.eventually_dist_clip_le₃</code>](Clipping.lean#L49) | [RationalFiltrations/LatticeMaps](../../../../Foundations/JetTheory/Lifts/RationalFiltrations/LatticeMaps.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [JetTheory/BlockGradings](../../../../Foundations/JetTheory/BlockGradings.lean) → [Operations/Clipping](Clipping.lean) |
| Scale.lean | 1 | [Lifts/Scale](../Scale.lean) → [Operations/Clipping](Clipping.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift.lean | 1 | [Operations/Clipping](Clipping.lean) → [Lifts/Lift](../Lift.lean) |
| Operations.lean | 1 | [Operations/Clipping](Clipping.lean) → [Lifts/Operations](../Operations.lean) |
| Splitting | 1 | [Operations/Clipping](Clipping.lean) → [Splitting/Local](../Splitting/Local.lean) |
