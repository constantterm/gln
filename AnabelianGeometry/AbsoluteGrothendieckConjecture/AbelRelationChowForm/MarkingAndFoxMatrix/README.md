# Marking And Fox Matrix

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.MarkingAndFoxMatrix</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 171 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [FoxMatrixPushforward](FoxMatrixPushforward.lean), imported by [AbelRelationChowForm/GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean). Follow that import in reverse to see the surrounding argument.

[MarkingAndFoxMatrix/FoxMatrixPushforward](FoxMatrixPushforward.lean) → [GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genusZeroOpenSubgroupMarking_of_threeCusps`

In this directory, [MarkingAndFoxMatrix.MarkingBasisValues](MarkingBasisValues.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h3} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `OpenSubgroupHasThreeCusps`, $\mathbf{N2}$ denotes `GenusZeroOpenSubgroupMarking`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genusZeroOpenSubgroupMarking_of_threeCusps
    (h3 : OpenSubgroupHasThreeCusps p) :
    GenusZeroOpenSubgroupMarking p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenusZeroAndOpen<br/>Subgroups.Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.MarkingAndFoxMatrix.MarkingBasisValues"]
    m2["PuncturedSurface<br/>Weights.Main"]
    m3["MarkingStatements"]
    m4["DeterminantData"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.MarkingAndFoxMatrix.MarkingBasisValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenusZeroAndOpenSubgroups.Main](../../GenusZeroAndOpenSubgroups/Main.lean) · [MarkingAndFoxMatrix.MarkingBasisValues](MarkingBasisValues.lean) · [PuncturedSurfaceWeights.Main](../../PuncturedSurfaceWeights/Main.lean) · [GenusZeroDeterminant.MarkingStatements](../GenusZeroDeterminant/MarkingStatements.lean) · [GenusZeroDeterminant.DeterminantData](../GenusZeroDeterminant/DeterminantData.lean) · [MarkingAndFoxMatrix.MarkingBasisValues](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/MarkingAndFoxMatrix/MarkingBasisValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxMatrixPushforward.lean](FoxMatrixPushforward.lean) | — | [<code>moduleMatrixEqPushedFox_holds</code>](FoxMatrixPushforward.lean#L53) | [GenusZeroDeterminant/FoxMatrixStatement](../GenusZeroDeterminant/FoxMatrixStatement.lean) |
| [MarkingBasisValues.lean](MarkingBasisValues.lean) | — | [<code>freeProPBasisOfSubgroup_holds</code>](MarkingBasisValues.lean#L52) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroDeterminant | 2 | [GenusZeroDeterminant/FoxMatrixStatement](../GenusZeroDeterminant/FoxMatrixStatement.lean) → [MarkingAndFoxMatrix/FoxMatrixPushforward](FoxMatrixPushforward.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [MarkingAndFoxMatrix/MarkingBasisValues](MarkingBasisValues.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [MarkingAndFoxMatrix/MarkingBasisValues](MarkingBasisValues.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [MarkingAndFoxMatrix/FoxMatrixPushforward](FoxMatrixPushforward.lean) → [MarkingAndFoxMatrix/FoxMatrixPushforward](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/MarkingAndFoxMatrix/FoxMatrixPushforward.lean) |
| GenusZeroDeterminant | 2 | [MarkingAndFoxMatrix/FoxMatrixPushforward](FoxMatrixPushforward.lean) → [GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean) |
