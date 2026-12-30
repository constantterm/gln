# Magnus Series Identities

[Project guide](../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.MagnusSeriesIdentities</code>

**Scope.** 5 local files, 8 Lean files including subdirectories, 974 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [FreeBasis/Part01](FreeBasis/Part01.lean), imported by [HomologyCharacter/MagnusBasis/Main](../../HomologyCharacter/MagnusBasis/Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeBasis/Part01](FreeBasis/Part01.lean) → [MagnusBasis/Main](../../HomologyCharacter/MagnusBasis/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `magnus_one_eq_wordSeriesOne₂`

In this directory, [MagnusSeriesIdentities.ActionCoefficients](ActionCoefficients.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{hM} : \mathsf{IsMagnusSeries}_{2} \thinspace p \thinspace b \thinspace \mu )
$$

The conclusion is

$$
\mu \thinspace 1 = \mathsf{wordSeriesOne}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem magnus_one_eq_wordSeriesOne₂
    (hM : IsMagnusSeries₂ p b μ) :
    μ 1 = wordSeriesOne
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeBasisStatements"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Marked<br/>GroupsManyCusps.MagnusSeriesIdentities.ActionCoefficients"]
    m2["ActionOnCoordinates"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroups<br/>ManyCusps.MagnusSeriesIdentities.ActionCoefficients"]
    m4["LengthTwoTensors"]
    m5["Conclusion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Assembly.FreeBasisStatements](../Assembly/FreeBasisStatements.lean) · [MagnusSeriesIdentities.ActionCoefficients](ActionCoefficients.lean) · [MagnusExpansion.ActionOnCoordinates](../../DepthTwo/MagnusExpansion/ActionOnCoordinates.lean) · [MagnusSeriesIdentities.ActionCoefficients](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusSeriesIdentities/ActionCoefficients.lean) · [Assembly.LengthTwoTensors](../../CuspSections/Assembly/LengthTwoTensors.lean) · [Assembly.Conclusion](../Assembly/Conclusion.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FreeBasis](FreeBasis/README.md) | 3 | [<code>magnusIdentityOne_freeBasis_holds</code>](FreeBasis/Part01.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionCoefficients.lean](ActionCoefficients.lean) | [<code>magnusBasisImageSubOne</code>](ActionCoefficients.lean#L13) | [<code>magnusCoordRepAnyBasis_holds</code>](ActionCoefficients.lean#L99) | [Assembly/FreeBasisStatements](../Assembly/FreeBasisStatements.lean) |
| [ActionDerivative.lean](ActionDerivative.lean) | — | [<code>derivTensorSumAnyBasis_holds</code>](ActionDerivative.lean#L88) | [Assembly/FreeBasisStatements](../Assembly/FreeBasisStatements.lean) |
| [LengthThreeCoordinates.lean](LengthThreeCoordinates.lean) | [<code>magnusCoordLengthThree</code>](LengthThreeCoordinates.lean#L20) | [<code>derivativeIsDerivationLengthThree_holds</code>](LengthThreeCoordinates.lean#L158) | [Assembly/FreeBasisStatements](../Assembly/FreeBasisStatements.lean) |
| [EigenHomomorphismRows.lean](EigenHomomorphismRows.lean) | [<code>eigenHomRows₂</code>](EigenHomomorphismRows.lean#L14) | [<code>lengthOneBlockDiagonalisable_holds</code>](EigenHomomorphismRows.lean#L147) | [MagnusExpansion/LengthOneEigenvalues](../../DepthTwo/MagnusExpansion/LengthOneEigenvalues.lean) |
| [StuffleRelation.lean](StuffleRelation.lean) | — | [<code>derivSymmetricPart_holds</code>](StuffleRelation.lean#L156) | [ActionDerivative](ActionDerivative.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Assembly/FreeBasisStatements](../Assembly/FreeBasisStatements.lean) → [FreeBasis/Part01](FreeBasis/Part01.lean) |
| DepthTwo | 7 | [MagnusExpansion/MagnusSeries](../../DepthTwo/MagnusExpansion/MagnusSeries.lean) → [FreeBasis/Part01](FreeBasis/Part01.lean) |
| ProjectorKernelDimension | 3 | [ProjectorKernelDimension/FreeBasis](../ProjectorKernelDimension/FreeBasis.lean) → [FreeBasis/Part02](FreeBasis/Part02.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [MagnusSeriesIdentities/LengthThreeCoordinates](LengthThreeCoordinates.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |
| AtEveryPrime | 5 | [FreeBasis/Part01](FreeBasis/Part01.lean) → [FreeBasis/Part01](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) |
| CuspSections | 5 | [FreeBasis/Part01](FreeBasis/Part01.lean) → [Assembly/LinearPartMap](../../CuspSections/Assembly/LinearPartMap.lean) |
| InnerNilpotentPart | 4 | [FreeBasis/Part01](FreeBasis/Part01.lean) → [SurfaceGroups/FreeGroup](../../InnerNilpotentPart/SurfaceGroups/FreeGroup.lean) |
| SenOperatorOnFunctions | 3 | [FreeBasis/Part01](FreeBasis/Part01.lean) → [Assembly/Setting](../../SenOperatorOnFunctions/Assembly/Setting.lean) |
