# Random Points

[Project guide](../../../../../../README.md) · [Up to Block](../README.md)

<code>GaussianModel.RankTwo.Congruence.Rows.Block.RandomPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 350 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FibreToQuadrics/Types/Leaves](../../../FibreToQuadrics/Types/Leaves.lean). Follow that import in reverse to see the surrounding argument.

[RandomPoints/Defs](Defs.lean) → [Types/Leaves](../../../FibreToQuadrics/Types/Leaves.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `isUnit_iff`

In this directory, [RandomPoints.Radii](Radii.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathsf{FldInt} \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( p . \mathsf{residuePow} \thinspace p \thinspace d ) \leftrightarrow p . \mathsf{residue} \thinspace d \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_iff
    {d : FldInt} :
    IsUnit (p.residuePow p d) ↔ p.residue d ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassLaw"]
    m1["Radii"]
    m2["Fatou"]
    m3["VaryingPlaces"]
    m4["TubePointSequence"]
    m5["RandomPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RandomPoints.ClassLaw](ClassLaw.lean) · [RandomPoints.Radii](Radii.lean) · [RandomPoints.Fatou](Fatou.lean) · [ValuedLimits.VaryingPlaces](../../../../Foundations/ValuedLimits/VaryingPlaces.lean) · [Types.TubePointSequence](../../../FibreToQuadrics/Types/TubePointSequence.lean) · [Block.RandomPoints](../RandomPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Passes</code>](Defs.lean#L28) | [<code>classOf_eq</code>](Defs.lean#L19) | [Block/Defs](../Defs.lean) |
| [Fatou.lean](Fatou.lean) | [<code>Slight</code>](Fatou.lean#L17) | [<code>typical</code>](Fatou.lean#L39) | [RandomPoints/RegularDirections](../../../../Points/RandomPoints/RegularDirections.lean) |
| [ClassLaw.lean](ClassLaw.lean) | [<code>classLaw</code>](ClassLaw.lean#L39) | [<code>eventually_misses</code>](ClassLaw.lean#L90) | [Defs](Defs.lean) |
| [Radii.lean](Radii.lean) | — | [<code>typical_passes</code>](Radii.lean#L141) | [ClassLaw](ClassLaw.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 6 | [Points/FarLegs](../../../../Points/FarLegs.lean) → [RandomPoints/Defs](Defs.lean) |
| Foundations | 2 | [ValuedLimits/TestDistance](../../../../Foundations/ValuedLimits/TestDistance.lean) → [RandomPoints/Defs](Defs.lean) |
| MarkedPoints | 2 | [MarkedPoints/LineIntegrals](../../MarkedPoints/LineIntegrals.lean) → [RandomPoints/ClassLaw](ClassLaw.lean) |
| Defs.lean | 1 | [Block/Defs](../Defs.lean) → [RandomPoints/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreToQuadrics | 3 | [RandomPoints/Defs](Defs.lean) → [Types/Leaves](../../../FibreToQuadrics/Types/Leaves.lean) |
| RandomPoints.lean | 1 | [RandomPoints/Radii](Radii.lean) → [Block/RandomPoints](../RandomPoints.lean) |
| SkewMemberValue.lean | 1 | [RandomPoints/Radii](Radii.lean) → [Block/SkewMemberValue](../SkewMemberValue.lean) |
