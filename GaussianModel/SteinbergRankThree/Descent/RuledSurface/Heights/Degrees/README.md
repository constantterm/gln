# Degrees

[Project guide](../../../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Heights.Degrees</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 668 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 abbrev, 1 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RuledSurface/Heights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Degrees/Main](Main.lean) → [Heights/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `pullClass_apply`

In this directory, [Degrees.ConstantFactor](ConstantFactor.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : \mathsf{Hom} \thinspace \Omega \thinspace \Omega^{\prime} \rbrace$

- $\lbrace P : \mathsf{Class} \thinspace \Omega^{\prime} \rbrace$

The conclusion is

$$
\mathsf{pullClass} \thinspace \varphi \thinspace P \thinspace X \leftrightarrow P \thinspace ( \varphi \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pullClass_apply
    {φ : Hom Ω Ω'}
    {P : Class Ω'} :
    pullClass φ P X ↔ P (φ X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cost"]
    m1["ConstantFactor"]
    m2["Preheight"]
    m3["Poles"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Slopes.Cost](../../../../../RankTwo/BaseChange/Slopes/Cost.lean) · [Degrees.ConstantFactor](ConstantFactor.lean) · [Degrees.Preheight](Preheight.lean) · [Heights.Poles](../Poles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantFactor.lean](ConstantFactor.lean) | [<code>pullClass</code>](ConstantFactor.lean#L7) | [<code>spectator_le</code>](ConstantFactor.lean#L18) | [Slopes/Cost](../../../../../RankTwo/BaseChange/Slopes/Cost.lean) |
| [Preheight.lean](Preheight.lean) | [<code>Preheight</code>](Preheight.lean#L10) | [<code>t_inf_pow</code>](Preheight.lean#L91) | [ConstantFactor](ConstantFactor.lean) |
| [SemicontinuousExtension.lean](SemicontinuousExtension.lean) | [<code>HeightLe₃</code>](SemicontinuousExtension.lean#L8) | [<code>le_pack</code>](SemicontinuousExtension.lean#L152) | [Preheight](Preheight.lean) |
| [Twist.lean](Twist.lean) | [<code>IsPad</code>](Twist.lean#L25) | [<code>generates</code>](Twist.lean#L95) | [SemicontinuousExtension](SemicontinuousExtension.lean) |
| [Generation.lean](Generation.lean) | [<code>IsDilation</code>](Generation.lean#L45) | [<code>padded</code>](Generation.lean#L80) | [Twist](Twist.lean) |
| [NefHeight.lean](NefHeight.lean) | [<code>scalars</code>](NefHeight.lean#L38) | [<code>Semicontinuous.hasPads</code>](NefHeight.lean#L62) | [Twist](Twist.lean) |
| [Main.lean](Main.lean) | — | [<code>Flow.IsNull.exists_height</code>](Main.lean#L22) | [NefHeight](NefHeight.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Slopes/FrameExtension](../../../../../RankTwo/BaseChange/Slopes/FrameExtension.lean) → [Degrees/NefHeight](NefHeight.lean) |
| Flow.lean | 1 | [Heights/Flow](../Flow.lean) → [Degrees/Main](Main.lean) |
| Identification.lean | 1 | [RuledSurface/Identification](../../Identification.lean) → [Degrees/Main](Main.lean) |
| PaddedHeight.lean | 1 | [Heights/PaddedHeight](../PaddedHeight.lean) → [Degrees/Twist](Twist.lean) |
| Poles.lean | 1 | [Heights/Poles](../Poles.lean) → [Degrees/NefHeight](NefHeight.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Degrees/Main](Main.lean) → [Heights/Main](../Main.lean) |
| Poles.lean | 1 | [Degrees/ConstantFactor](ConstantFactor.lean) → [Heights/Poles](../Poles.lean) |
