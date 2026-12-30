# Heights

[Project guide](../../../../../README.md) · [Up to RuledSurface](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Heights</code>

**Scope.** 6 local files, 23 Lean files including subdirectories, 1,992 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 10 structure, 1 abbrev, 1 instance, 156 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RuledSurface/Boxes/Main](../Boxes/Main.lean). Follow that import in reverse to see the surrounding argument.

[Heights/Main](Main.lean) → [Boxes/Main](../Boxes/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sheaf_fn`

In this directory, [Heights.Flow](Flow.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : B . v . \mathsf{field} \thinspace Y )$

The conclusion is

$$
B . V . \mathsf{Sheaf} \thinspace ( ( \Phi . \mathsf{fn} \thinspace s ) . \mathsf{emb} \thinspace Y ) \leftrightarrow B . V . \mathsf{Sheaf} \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sheaf_fn
    (y : B.v.field Y) :
    B.V.Sheaf ((Φ.fn s).emb Y) ↔ B.V.Sheaf Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Poles"]
    m1["Heights.Flow"]
    m2["RuledSurface.Flow"]
    m3["Degrees.Main"]
    m4["SubsheafSections.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Heights.Poles](Poles.lean) · [Heights.Flow](Flow.lean) · [RuledSurface.Flow](../Flow.lean) · [Degrees.Main](Degrees/Main.lean) · [SubsheafSections.Main](SubsheafSections/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Degrees](Degrees/README.md) | 7 | [<code>Flow.IsNull.exists_height</code>](Degrees/Main.lean#L22) |
| [Product](Product/README.md) | 3 | [<code>product</code>](Product/Main.lean#L57) |
| [Semicontinuous](Semicontinuous/README.md) | 2 | [<code>Flow.IsNull.exists_dot_le</code>](Semicontinuous/Main.lean#L114) |
| [SubsheafSections](SubsheafSections/README.md) | 5 | [<code>IsNull.hasPads</code>](SubsheafSections/Main.lean#L38) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PaddedHeight.lean](PaddedHeight.lean) | [<code>IsTwist</code>](PaddedHeight.lean#L7) | — | [Slopes/SlopeAdditivity](../../../../RankTwo/BaseChange/Slopes/SlopeAdditivity.lean) |
| [Defs.lean](Defs.lean) | [<code>Sheaf</code>](Defs.lean#L8) | — | [HodgeIndex/VarietyTheory](../../../HodgeIndex/VarietyTheory.lean) |
| [Poles.lean](Poles.lean) | [<code>sheaves</code>](Poles.lean#L14) | [<code>Tilted.mul_le</code>](Poles.lean#L113) | [Defs](Defs.lean) |
| [Flow.lean](Flow.lean) | [<code>inv</code>](Flow.lean#L37) | [<code>poles_fn</code>](Flow.lean#L51) | [Poles](Poles.lean) |
| [Semicontinuous.lean](Semicontinuous.lean) | [<code>Hodge.Variety.Semicontinuous</code>](Semicontinuous.lean#L6) | [<code>Descent.Base.Flow.IsNull.semicontinuous</code>](Semicontinuous.lean#L9) | [Semicontinuous/Main](Semicontinuous/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>Packings.exists_height</code>](Main.lean#L8) | [Degrees/Main](Degrees/Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 6 | [Slopes/FrameExtension](../../../../RankTwo/BaseChange/Slopes/FrameExtension.lean) → [Degrees/NefHeight](Degrees/NefHeight.lean) |
| HodgeIndex | 5 | [DimensionCount/Main](../../../HodgeIndex/DimensionCount/Main.lean) → [SubsheafSections/LargeScale](SubsheafSections/LargeScale.lean) |
| Boxes | 2 | [Boxes/FineLineBundles](../Boxes/FineLineBundles.lean) → [SubsheafSections/LargeScale](SubsheafSections/LargeScale.lean) |
| Flow.lean | 1 | [RuledSurface/Flow](../Flow.lean) → [Heights/Flow](Flow.lean) |
| Identification.lean | 1 | [RuledSurface/Identification](../Identification.lean) → [Degrees/Main](Degrees/Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 1 | [Heights/Main](Main.lean) → [Boxes/Main](../Boxes/Main.lean) |
| HodgeIndex | 1 | [SubsheafSections/Kernel](SubsheafSections/Kernel.lean) → [Untwisting/ConstantDegree](../../../HodgeIndex/Untwisting/ConstantDegree.lean) |
