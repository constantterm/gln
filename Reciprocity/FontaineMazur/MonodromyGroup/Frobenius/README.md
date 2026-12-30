# Frobenius

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Frobenius</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,066 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 16 def, 7 structure, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MonodromyGroup/FrobeniusSubgroup/Main](../FrobeniusSubgroup/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/Main](Main.lean) → [FrobeniusSubgroup/Main](../FrobeniusSubgroup/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsIdeal₂.exists_ball`

In this directory, [Frobenius.MeasurableChoices](MeasurableChoices.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathsf{IsIdeal}_{2} \thinspace N )
$$

- $( \mathsf{closed} : \mathsf{IsClosed} \thinspace B )$

- $\lbrace a : X \rbrace$

- $( \mathsf{near} : \forall b \in B , \exists r \gt 0 , N \thinspace ( \mathsf{closedBall} \thinspace a \thinspace r ) \thinspace ( \mathsf{closedBall} \thinspace b \thinspace r ) )$

The conclusion is

$$
\exists r \gt 0 , N \thinspace ( \mathsf{closedBall} \thinspace a \thinspace r ) \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsIdeal₂.exists_ball
    (h : IsIdeal₂ N)
    (closed : IsClosed B)
    {a : X}
    (near : ∀ b ∈ B, ∃ r > 0, N (closedBall a r) (closedBall b r)) :
    ∃ r > 0, N (closedBall a r) B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["MeasurableChoices"]
    m2["AsymptoticGradings"]
    m3["Separated"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [Frobenius.MeasurableChoices](MeasurableChoices.lean) · [Marks.AsymptoticGradings](../Marks/AsymptoticGradings.lean) · [Frobenius.Separated](Separated.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasurableChoices.lean](MeasurableChoices.lean) | [<code>IsIdeal</code>](MeasurableChoices.lean#L18) | [<code>exists_centre</code>](MeasurableChoices.lean#L149) | [Marks/AsymptoticGradings](../Marks/AsymptoticGradings.lean) |
| [Primality.lean](Primality.lean) | — | [<code>primality</code>](Primality.lean#L32) | [Extension/Position](../../Extension/Position.lean) |
| [Density.lean](Density.lean) | [<code>Spectrum</code>](Density.lean#L15) | [<code>measure_both_le</code>](Density.lean#L128) | [Primality](Primality.lean) |
| [Separated.lean](Separated.lean) | [<code>Small</code>](Separated.lean#L19) | [<code>Relates.separated</code>](Separated.lean#L183) | [MeasurableChoices](MeasurableChoices.lean) |
| [Local.lean](Local.lean) | [<code>Clean</code>](Local.lean#L19) | [<code>Carries.tendsto</code>](Local.lean#L144) | [Separated](Separated.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>View</code>](Uniqueness.lean#L25) | [<code>Setup.exists_moves</code>](Uniqueness.lean#L168) | [Local](Local.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_frobenius</code>](Main.lean#L18) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 3 | [Lattice/Density](../../Ground/Lattice/Density.lean) → [Frobenius/Density](Density.lean) |
| Extension | 2 | [Extension/Defs](../../Extension/Defs.lean) → [Frobenius/Main](Main.lean) |
| Marks | 2 | [Marks/Defs](../Marks/Defs.lean) → [Frobenius/Main](Main.lean) |
| Barycentre | 1 | [Barycentre/Main](../Barycentre/Main.lean) → [Frobenius/Separated](Separated.lean) |
| BaseCurve | 1 | [BaseCurve/Limit](../../BaseCurve/Limit.lean) → [Frobenius/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusSubgroup | 1 | [Frobenius/Main](Main.lean) → [FrobeniusSubgroup/Main](../FrobeniusSubgroup/Main.lean) |
| Separation | 1 | [Frobenius/Main](Main.lean) → [Separation/Main](../Separation/Main.lean) |
