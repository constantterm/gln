# Assembly

[Project guide](../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 329 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 22 theorem.

## Reading path

One exit from this directory is [FreeBasisStatements](FreeBasisStatements.lean), imported by [MagnusSeriesIdentities/FreeBasis/Part01](../MagnusSeriesIdentities/FreeBasis/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/FreeBasisStatements](FreeBasisStatements.lean) → [FreeBasis/Part01](../MagnusSeriesIdentities/FreeBasis/Part01.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conditionDUnderNoStableClass_of_conditionDOfWCuspidal`

In this directory, [Assembly.Tripod](Tripod.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hDZ} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `ConditionDOfWCuspidal`, $\mathbf{N2}$ denotes `ConditionDUnderNoStableClass`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conditionDUnderNoStableClass_of_conditionDOfWCuspidal
    (hDZ : ConditionDOfWCuspidal p) :
    ConditionDUnderNoStableClass p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Tripod"]
    m2["Main"]
    m3["Conclusion"]
    m4["LinearPartSubgroup"]
    m5["OpenSubgroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MarkedGroupsManyCusps.Statement](../Statement.lean) · [Assembly.Tripod](Tripod.lean) · [PuncturedSurfaceWeights.Main](../../PuncturedSurfaceWeights/Main.lean) · [Assembly.Conclusion](Conclusion.lean) · [Assembly.LinearPartSubgroup](../../CuspSections/Assembly/LinearPartSubgroup.lean) · [Assembly.OpenSubgroups](../../ClosedSurfaceGroups/Assembly/OpenSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeBasisStatements.lean](FreeBasisStatements.lean) | [<code>IsFreeProPContinuousAction</code>](FreeBasisStatements.lean#L8) | — | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>propositionAllCuspNumbers_of_blocks</code>](Reduction.lean#L59) | [FreeBasisStatements](FreeBasisStatements.lean) |
| [Tripod.lean](Tripod.lean) | — | [<code>conditionDForTripod_of_conditionDOfWCuspidal</code>](Tripod.lean#L77) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>conditionDForTripod_of_foxData</code>](Conclusion.lean#L34) | [Tripod](Tripod.lean) |
| [ProvedStatements.lean](ProvedStatements.lean) | — | [<code>conditionDForTripod_of_openSubgroupType</code>](ProvedStatements.lean#L28) | [Conclusion](Conclusion.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusSeriesIdentities | 8 | [MagnusSeriesIdentities/LengthThreeCoordinates](../MagnusSeriesIdentities/LengthThreeCoordinates.lean) → [Assembly/ProvedStatements](ProvedStatements.lean) |
| DepthTwo | 2 | [MagnusExpansion/LogarithmStableSubspace](../../DepthTwo/MagnusExpansion/LogarithmStableSubspace.lean) → [Assembly/Reduction](Reduction.lean) |
| ProjectorKernelDimension | 2 | [ProjectorKernelDimension/FreeBasis](../ProjectorKernelDimension/FreeBasis.lean) → [Assembly/Conclusion](Conclusion.lean) |
| CuspEigenvectors | 1 | [CuspEigenvectors/Main](../CuspEigenvectors/Main.lean) → [Assembly/ProvedStatements](ProvedStatements.lean) |
| DerivativeNaturality | 1 | [DerivativeNaturality/Main](../DerivativeNaturality/Main.lean) → [Assembly/Conclusion](Conclusion.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 8 | [Assembly/Tripod](Tripod.lean) → [Assembly/LinearPartSubgroup](../../CuspSections/Assembly/LinearPartSubgroup.lean) |
| MagnusSeriesIdentities | 8 | [Assembly/FreeBasisStatements](FreeBasisStatements.lean) → [FreeBasis/Part01](../MagnusSeriesIdentities/FreeBasis/Part01.lean) |
| AtEveryPrime | 3 | [Assembly/FreeBasisStatements](FreeBasisStatements.lean) → [Assembly/FreeBasisStatements](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/Assembly/FreeBasisStatements.lean) |
| ClosedSurfaceGroups | 2 | [Assembly/Tripod](Tripod.lean) → [Assembly/OpenSubgroups](../../ClosedSurfaceGroups/Assembly/OpenSubgroups.lean) |
| FoxCalculus | 1 | [Assembly/FreeBasisStatements](FreeBasisStatements.lean) → [FoxCalculus/Defs](../FoxCalculus/Defs.lean) |
