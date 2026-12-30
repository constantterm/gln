# Cuspidal Elements

[Project guide](../../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.CuspidalElements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 35 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [MirrorDouble](MirrorDouble.lean), imported by [GenusZeroAndOpenSubgroups/GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalElements/MirrorDouble](MirrorDouble.lean) → [GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mirrorSide_holds_atEveryPrime`

In this directory, [CuspidalElements.MirrorDouble](MirrorDouble.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `MirrorSideAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mirrorSide_holds_atEveryPrime :
    MirrorSideAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Genus<br/>ZeroAndOpenSubgroups.CuspidalElements.MirrorDouble"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Genus<br/>ZeroAndOpenSubgroups.CuspidalElements.MirrorDouble"]
    m2["Main"]
    m3["CuspConjugators"]
    m4["GenusZeroStructure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspidalElements.MirrorDouble](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/CuspidalElements/MirrorDouble.lean) · [CuspidalElements.MirrorDouble](MirrorDouble.lean) · [ActionOnDouble.Main](../../PuncturedSurfaceWeights/ActionOnDouble/Main.lean) · [CuspGroups.CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) · [GenusZeroStructure.GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MirrorDouble.lean](MirrorDouble.lean) | — | [<code>mirrorSide_holds_atEveryPrime</code>](MirrorDouble.lean#L14) | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 3 | [ActionOnDouble/Main](../../PuncturedSurfaceWeights/ActionOnDouble/Main.lean) → [CuspidalElements/MirrorDouble](MirrorDouble.lean) |
| AbsoluteGrothendieckConjecture | 1 | [CuspidalElements/MirrorDouble](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/CuspidalElements/MirrorDouble.lean) → [CuspidalElements/MirrorDouble](MirrorDouble.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [CuspidalElements/MirrorDouble](MirrorDouble.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroStructure | 1 | [CuspidalElements/MirrorDouble](MirrorDouble.lean) → [GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean) |
