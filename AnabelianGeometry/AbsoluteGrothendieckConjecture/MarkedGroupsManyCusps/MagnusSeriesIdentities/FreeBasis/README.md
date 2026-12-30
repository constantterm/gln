# Free Basis

[Project guide](../../../../../README.md) · [Up to MagnusSeriesIdentities](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.MagnusSeriesIdentities.FreeBasis</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 213 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [HomologyCharacter/MagnusBasis/Main](../../../HomologyCharacter/MagnusBasis/Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeBasis/Part01](Part01.lean) → [MagnusBasis/Main](../../../HomologyCharacter/MagnusBasis/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `magnusIdentityTwo_of_surfaceGeneratorsFreeBasis`

In this directory, [FreeBasis.Part02](Part02.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `SurfaceGeneratorsFreeBasis`, $\mathbf{N2}$ denotes `VanishingOnCubeIsCoordCombination`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem magnusIdentityTwo_of_surfaceGeneratorsFreeBasis
    (hF : SurfaceGeneratorsFreeBasis p) :
    VanishingOnCubeIsCoordCombination p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeBasisStatements"]
    m1["Part02"]
    m2["FreeBasis"]
    m3["DegreeTwoSpanning"]
    m4["LengthTwoTensors"]
    m5["Conclusion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.FreeBasisStatements](../../Assembly/FreeBasisStatements.lean) · [FreeBasis.Part02](Part02.lean) · [ProjectorKernelDimension.FreeBasis](../../ProjectorKernelDimension/FreeBasis.lean) · [MagnusExpansion.DegreeTwoSpanning](../../../DepthTwo/MagnusExpansion/DegreeTwoSpanning.lean) · [Assembly.LengthTwoTensors](../../../CuspSections/Assembly/LengthTwoTensors.lean) · [Assembly.Conclusion](../../Assembly/Conclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>magnusIdentityOne_freeBasis_holds</code>](Part01.lean#L8) | [Assembly/FreeBasisStatements](../../Assembly/FreeBasisStatements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>magnusIdentityThree_holds</code>](Part03.lean#L7) | [Assembly/FreeBasisStatements](../../Assembly/FreeBasisStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>magnusIdentityTwo_holds</code>](Part02.lean#L131) | [ProjectorKernelDimension/FreeBasis](../../ProjectorKernelDimension/FreeBasis.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Assembly/FreeBasisStatements](../../Assembly/FreeBasisStatements.lean) → [FreeBasis/Part01](Part01.lean) |
| DepthTwo | 2 | [MagnusExpansion/MagnusSeries](../../../DepthTwo/MagnusExpansion/MagnusSeries.lean) → [FreeBasis/Part01](Part01.lean) |
| ProjectorKernelDimension | 1 | [ProjectorKernelDimension/FreeBasis](../../ProjectorKernelDimension/FreeBasis.lean) → [FreeBasis/Part02](Part02.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [FreeBasis/Part01](Part01.lean) → [Assembly/Conclusion](../../Assembly/Conclusion.lean) |
| CuspSections | 3 | [FreeBasis/Part01](Part01.lean) → [Assembly/LinearPartMap](../../../CuspSections/Assembly/LinearPartMap.lean) |
| SenOperatorOnFunctions | 3 | [FreeBasis/Part01](Part01.lean) → [Assembly/Setting](../../../SenOperatorOnFunctions/Assembly/Setting.lean) |
| FirstOrderJets | 2 | [FreeBasis/Part01](Part01.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) |
| HomologyCharacter | 2 | [FreeBasis/Part01](Part01.lean) → [MagnusBasis/Main](../../../HomologyCharacter/MagnusBasis/Main.lean) |
