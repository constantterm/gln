# Weight Orthogonality

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.WeightOrthogonality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [BothSides](BothSides.lean), imported by [ProPTrees/Double/CuspNodeFamily](../../ProPTrees/Double/CuspNodeFamily.lean). Follow that import in reverse to see the surrounding argument.

[WeightOrthogonality/BothSides](BothSides.lean) → [Double/CuspNodeFamily](../../ProPTrees/Double/CuspNodeFamily.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `weights_orthogonal_in_double_atEveryPrime`

In this directory, [WeightOrthogonality.Main](Main.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `WeightsOrthogonalInDoubleOfSumNeOneAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weights_orthogonal_in_double_atEveryPrime :
    WeightsOrthogonalInDoubleOfSumNeOneAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightsWellDefined"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.WeightOrthogonality.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.WeightOrthogonality.Main"]
    m3["IntermediateStatements"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Weights.WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) · [WeightOrthogonality.Main](Main.lean) · [WeightOrthogonality.Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/WeightOrthogonality/Main.lean) · [PuncturedSurfaceWeights.IntermediateStatements](../IntermediateStatements.lean) · [WeightOrthogonality.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>weights_orthogonal_in_double_atEveryPrime</code>](Main.lean#L12) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |
| [BothSides.lean](BothSides.lean) | [<code>actionExtendsToDoubleMirrorAtEveryPrime</code>](BothSides.lean#L59) | [<code>weights_orthogonal_in_double_mirror_atEveryPrime</code>](BothSides.lean#L74) | [WeightOrthogonality/BothSides](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/WeightOrthogonality/BothSides.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>z1fin_of_atEveryPrime</code>](Assembly.lean#L103) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [WeightOrthogonality/Assembly](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/WeightOrthogonality/Assembly.lean) → [WeightOrthogonality/Assembly](Assembly.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [WeightOrthogonality/BothSides](BothSides.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [WeightOrthogonality/Main](Main.lean) |
| Statement.lean | 1 | [PuncturedSurfaceWeights/Statement](../Statement.lean) → [WeightOrthogonality/BothSides](BothSides.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 1 | [WeightOrthogonality/BothSides](BothSides.lean) → [CuspidalElements/MirrorDouble](../../GenusZeroAndOpenSubgroups/CuspidalElements/MirrorDouble.lean) |
| Main.lean | 1 | [WeightOrthogonality/Assembly](Assembly.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
| ProPTrees | 1 | [WeightOrthogonality/BothSides](BothSides.lean) → [Double/CuspNodeFamily](../../ProPTrees/Double/CuspNodeFamily.lean) |
