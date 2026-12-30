# Congruence

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Congruence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 203 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 instance, 10 theorem.

## Reading path

One exit from this directory is [SteinbergForms](SteinbergForms.lean), imported by [LanglandsGroup/Models/GL3](../../LanglandsGroup/Models/GL3.lean). Follow that import in reverse to see the surrounding argument.

[Congruence/SteinbergForms](SteinbergForms.lean) → [Models/GL3](../../LanglandsGroup/Models/GL3.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `SteinbergForm.congruence`

In this directory, [Congruence.SteinbergForms](SteinbergForms.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{SteinbergForm} )$

The conclusion is

$$
\mathsf{Full} . \mathsf{Congruence} \thinspace f . \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem SteinbergForm.congruence
    (f : SteinbergForm) :
    Full.Congruence f.α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicClasses"]
    m1["SteinbergForms"]
    m2["LaminationModel"]
    m3["NormTwist"]
    m4["GL3"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Congruence.AlgebraicClasses](AlgebraicClasses.lean) · [Congruence.SteinbergForms](SteinbergForms.lean) · [Congruence.LaminationModel](LaminationModel.lean) · [Congruence.NormTwist](NormTwist.lean) · [Models.GL3](../../LanglandsGroup/Models/GL3.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormTwist.lean](NormTwist.lean) | — | [<code>Full.Congruence.twist</code>](NormTwist.lean#L24) | [Motives/Congruence](../Automorphic/GL3/Motives/Congruence.lean) |
| [Readings.lean](Readings.lean) | [<code>ExtensionsHaveReadings</code>](Readings.lean#L40) | [<code>eventually_extensionsHaveReadings</code>](Readings.lean#L43) | [SmallSubfields/Existence](../Line/SmallSubfields/Existence.lean) |
| [BaseFields.lean](BaseFields.lean) | [<code>Start</code>](BaseFields.lean#L15) | [<code>nonempty_start</code>](BaseFields.lean#L32) | [Readings](Readings.lean) |
| [LaminationModel.lean](LaminationModel.lean) | — | [<code>Start.exists_model</code>](LaminationModel.lean#L9) | [BaseFields](BaseFields.lean) |
| [AlgebraicClasses.lean](AlgebraicClasses.lean) | — | [<code>Start.congruence</code>](AlgebraicClasses.lean#L16) | [BaseFields](BaseFields.lean) |
| [SteinbergForms.lean](SteinbergForms.lean) | — | [<code>Statement.Eigenform.congruence</code>](SteinbergForms.lean#L23) | [AlgebraicClasses](AlgebraicClasses.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 5 | [GaussPoints/Main](../GaussPoints/Main.lean) → [Congruence/AlgebraicClasses](AlgebraicClasses.lean) |
| Automorphic | 4 | [Motives/Congruence](../Automorphic/GL3/Motives/Congruence.lean) → [Congruence/AlgebraicClasses](AlgebraicClasses.lean) |
| ConstantExtension | 4 | [ConstantExtension/ArtinMap](../ConstantExtension/ArtinMap.lean) → [Congruence/BaseFields](BaseFields.lean) |
| Frames | 4 | [Frames/ExactModel](../Frames/ExactModel.lean) → [Congruence/LaminationModel](LaminationModel.lean) |
| Descent | 2 | [Descent/Main](../Descent/Main.lean) → [Congruence/SteinbergForms](SteinbergForms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 1 | [Congruence/SteinbergForms](SteinbergForms.lean) → [Models/GL3](../../LanglandsGroup/Models/GL3.lean) |
| SteinbergForms | 1 | [Congruence/BaseFields](BaseFields.lean) → [Crossing/Choices](../../SteinbergForms/Crossing/Choices.lean) |
