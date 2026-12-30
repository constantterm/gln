# Recurrence

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Recurrence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 488 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 instance, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Descent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Recurrence/Main](Main.lean) → [Descent/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Weil.aut_Fr`

In this directory, [Recurrence.DistantTranslates](DistantTranslates.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace g )$

The conclusion is

$$
( \mathsf{scaling} \thinspace ( W . \mathsf{Fr} \thinspace s ) . 1 ) . \mathsf{aut} \thinspace g = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Weil.aut_Fr
    (s g) :
    (scaling (W.Fr s).1).aut g = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusFlow"]
    m1["DistantTranslates"]
    m2["Model"]
    m3["Limit"]
    m4["BaseChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Shimura.FrobeniusFlow](../../Shimura/FrobeniusFlow.lean) · [Recurrence.DistantTranslates](DistantTranslates.lean) · [BaseChange.Model](../BaseChange/Model.lean) · [Recurrence.Limit](Limit.lean) · [Picard.BaseChange](../../Picard/BaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameIsomorphism.lean](FrameIsomorphism.lean) | [<code>Iso</code>](FrameIsomorphism.lean#L10) | [<code>IsCopy.exists_exact</code>](FrameIsomorphism.lean#L161) | [Surface/Copies](../../Surface/Copies.lean) |
| [Transport.lean](Transport.lean) | [<code>Pair.image</code>](Transport.lean#L57) | [<code>WideFramesNearlyContain.of_iso</code>](Transport.lean#L74) | [FrameIsomorphism](FrameIsomorphism.lean) |
| [DistantTranslates.lean](DistantTranslates.lean) | [<code>down</code>](DistantTranslates.lean#L13) | [<code>flow_D</code>](DistantTranslates.lean#L79) | [BaseChange/Model](../BaseChange/Model.lean) |
| [Limit.lean](Limit.lean) | [<code>Ends</code>](Limit.lean#L11) | [<code>exact_far</code>](Limit.lean#L37) | [DistantTranslates](DistantTranslates.lean) |
| [Main.lean](Main.lean) | — | [<code>Base.LaminationFrames.exists_exact</code>](Main.lean#L13) | [Limit](Limit.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 4 | [Picard/AdicFieldExtensions](../../Picard/AdicFieldExtensions.lean) → [Recurrence/Main](Main.lean) |
| AlgebraicClasses | 1 | [AlgebraicClasses/FlatExtensions](../AlgebraicClasses/FlatExtensions.lean) → [Recurrence/Main](Main.lean) |
| BaseChange | 1 | [BaseChange/Model](../BaseChange/Model.lean) → [Recurrence/DistantTranslates](DistantTranslates.lean) |
| Shimura | 1 | [Shimura/FrobeniusFlow](../../Shimura/FrobeniusFlow.lean) → [Recurrence/DistantTranslates](DistantTranslates.lean) |
| Surface | 1 | [Surface/Copies](../../Surface/Copies.lean) → [Recurrence/FrameIsomorphism](FrameIsomorphism.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Recurrence/Main](Main.lean) → [Descent/Main](../Main.lean) |
| Picard | 1 | [Recurrence/DistantTranslates](DistantTranslates.lean) → [Picard/BaseChange](../../Picard/BaseChange.lean) |
