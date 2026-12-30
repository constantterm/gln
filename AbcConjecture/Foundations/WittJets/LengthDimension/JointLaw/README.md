# Joint Law

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.JointLaw</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 232 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [FramePoints](FramePoints.lean), imported by [WittJets/LengthDimension/JointLaws](../JointLaws.lean). Follow that import in reverse to see the surrounding argument.

[JointLaw/FramePoints](FramePoints.lean) → [LengthDimension/JointLaws](../JointLaws.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `zw_succ_eq_single`

In this directory, [JointLaw.FramePoints](FramePoints.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha : \tau )$

- $( i : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{zw} \thinspace n \thinspace \alpha \thinspace ( i + 1 ) = \mathsf{Pi} . \mathsf{single} \thinspace ( \alpha , i ) \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zw_succ_eq_single
    (α : τ)
    (i : Fin n) :
    zw n α (i + 1) = Pi.single (α, i) 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactModules"]
    m1["FramePoints"]
    m2["JointLaws"]
    m3["Exact"]
    m4["WordsAndMirrors"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Definitions.ExactModules](../../Definitions/ExactModules.lean) · [JointLaw.FramePoints](FramePoints.lean) · [LengthDimension.JointLaws](../JointLaws.lean) · [Definitions.Exact](../../Definitions/Exact.lean) · [LiouvilleRule.WordsAndMirrors](../../../../NumberFields/LiouvilleRule/WordsAndMirrors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalLaws.lean](NormalLaws.lean) | [<code>flat</code>](NormalLaws.lean#L79) | [<code>map_flat_gl</code>](NormalLaws.lean#L90) | [LengthDimension/Defs](../Defs.lean) |
| [FramePoints.lean](FramePoints.lean) | [<code>zw</code>](FramePoints.lean#L14) | [<code>inner_zeta_framePoints_eq_min_mul</code>](FramePoints.lean#L44) | [Definitions/ExactModules](../../Definitions/ExactModules.lean) |
| [Modularity.lean](Modularity.lean) | [<code>thM</code>](Modularity.lean#L15) | [<code>keeps_thM</code>](Modularity.lean#L68) | [ExactJets/Gradings](../../ExactJets/Gradings.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactJets | 2 | [ExactJets/Gradings](../../ExactJets/Gradings.lean) → [JointLaw/Modularity](Modularity.lean) |
| Definitions | 1 | [Definitions/ExactModules](../../Definitions/ExactModules.lean) → [JointLaw/FramePoints](FramePoints.lean) |
| Defs.lean | 1 | [LengthDimension/Defs](../Defs.lean) → [JointLaw/NormalLaws](NormalLaws.lean) |
| LevelOperators | 1 | [CoordinateModules/Basic](../../LevelOperators/CoordinateModules/Basic.lean) → [JointLaw/Modularity](Modularity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JointLaws.lean | 3 | [JointLaw/FramePoints](FramePoints.lean) → [LengthDimension/JointLaws](../JointLaws.lean) |
