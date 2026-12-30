# Weight Orthogonality

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.WeightOrthogonality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 580 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOrthogonality/Assembly](Assembly.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_isLift`

In this directory, [WeightOrthogonality.Main](Main.lean#L149) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathsf{Subgroup} \thinspace D \rbrace$

- $\lbrace c \thinspace y : D \rbrace$

- $( h : \mathsf{IsLift} \thinspace W \thinspace c \thinspace y )$

The conclusion is

$$
y \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_isLift
    {W : Subgroup D}
    {c y : D}
    (h : IsLift W c y) :
    y ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformWeights.<br/>WeightOrthogonality"]
    m1["Main"]
    m2["IntermediateStatements"]
    m3["Assembly"]
    m4["BothSides"]
    m5["StableClasses.<br/>WeightOrthogonality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[UniformWeights.WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) · [WeightOrthogonality.Main](Main.lean) · [PuncturedSurfaceWeights.IntermediateStatements](../IntermediateStatements.lean) · [WeightOrthogonality.Assembly](Assembly.lean) · [WeightOrthogonality.BothSides](BothSides.lean) · [StableClasses.WeightOrthogonality](../../ClosedSurfaceGroups/StableClasses/WeightOrthogonality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>weights_orthogonal_in_double</code>](Main.lean#L233) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |
| [BothSides.lean](BothSides.lean) | [<code>actionExtendsToDoubleMirror</code>](BothSides.lean#L56) | [<code>weights_orthogonal_in_double_mirror</code>](BothSides.lean#L80) | [Main](Main.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>z1fin_of</code>](Assembly.lean#L108) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 3 | [ProcyclicSubgroups/MaximalExistence](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/MaximalExistence.lean) → [WeightOrthogonality/Assembly](Assembly.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [WeightOrthogonality/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [WeightOrthogonality/Assembly](Assembly.lean) → [WeightOrthogonality/Assembly](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/WeightOrthogonality/Assembly.lean) |
| ClosedSurfaceGroups | 1 | [WeightOrthogonality/Main](Main.lean) → [StableClasses/WeightOrthogonality](../../ClosedSurfaceGroups/StableClasses/WeightOrthogonality.lean) |
| GenusZeroAndOpenSubgroups | 1 | [WeightOrthogonality/BothSides](BothSides.lean) → [CuspidalElements/MirrorDouble](../../GenusZeroAndOpenSubgroups/CuspidalElements/MirrorDouble.lean) |
| Main.lean | 1 | [WeightOrthogonality/Assembly](Assembly.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
