# Hecke Isogenies

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Reciprocity.RegularWeight.AbelianVarieties.HeckeIsogenies</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,331 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 92 theorem.

## Reading path

One exit from this directory is [IsogenyPoints](IsogenyPoints.lean), imported by [ModuliSpaces/IwahoriLevel/IntegralPoints](../../ModuliSpaces/IwahoriLevel/IntegralPoints.lean). Follow that import in reverse to see the surrounding argument.

[HeckeIsogenies/IsogenyPoints](IsogenyPoints.lean) → [IwahoriLevel/IntegralPoints](../../ModuliSpaces/IwahoriLevel/IntegralPoints.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isogReg_of`

In this directory, [HeckeIsogenies.IsogenyPoints](IsogenyPoints.lean#L551) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathsf{FamIsog} )$

The conclusion is

$$
\mathsf{IsogReg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isogReg_of
    (hF : FamIsog) :
    IsogReg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsogenyLevelIsomorphisms"]
    m1["IsogenyPoints"]
    m2["HeckeMapsAndModels"]
    m3["Defs"]
    m4["UniformizerIsogeny"]
    m5["IntegralPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HeckeIsogenies.IsogenyLevelIsomorphisms](IsogenyLevelIsomorphisms.lean) · [HeckeIsogenies.IsogenyPoints](IsogenyPoints.lean) · [UnitaryShimuraVariety.HeckeMapsAndModels](../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/HeckeMapsAndModels.lean) · [AbelianSchemes.Defs](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Defs.lean) · [HeckeIsogenies.UniformizerIsogeny](UniformizerIsogeny.lean) · [IwahoriLevel.IntegralPoints](../../ModuliSpaces/IwahoriLevel/IntegralPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsogenyLevelIsomorphisms.lean](IsogenyLevelIsomorphisms.lean) | [<code>HeckeIsogenyHypotheses</code>](IsogenyLevelIsomorphisms.lean#L230) | [<code>HeckeCoverData.main</code>](IsogenyLevelIsomorphisms.lean#L1010) | [UnitaryShimuraModels/ModuliScheme](../../../../Functoriality/SmallRank/ModuliSpaces/UnitaryShimuraModels/ModuliScheme.lean) |
| [CentralMultiplierIsogeny.lean](CentralMultiplierIsogeny.lean) | [<code>ArithPi</code>](CentralMultiplierIsogeny.lean#L15) | [<code>homPi_holds</code>](CentralMultiplierIsogeny.lean#L91) | [IwahoriModel/IwahoriMatrices](../../ModuliSpaces/IwahoriModel/IwahoriMatrices.lean) |
| [IsogenyPoints.lean](IsogenyPoints.lean) | [<code>IsogPi</code>](IsogenyPoints.lean#L22) | [<code>isogPtsK_holds</code>](IsogenyPoints.lean#L612) | [IsogenyLevelIsomorphisms](IsogenyLevelIsomorphisms.lean) |
| [UniformizerIsogeny.lean](UniformizerIsogeny.lean) | — | [<code>isogPi_holds</code>](UniformizerIsogeny.lean#L510) | [IsogenyPoints](IsogenyPoints.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [AbelianSchemes/BaseChange](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) → [HeckeIsogenies/UniformizerIsogeny](UniformizerIsogeny.lean) |
| ModuliSpaces | 7 | [IwahoriModel/Charts](../../ModuliSpaces/IwahoriModel/Charts.lean) → [HeckeIsogenies/IsogenyPoints](IsogenyPoints.lean) |
| Families | 3 | [CoefficientBaseChange/TransportLemmas](../../Families/CoefficientBaseChange/TransportLemmas.lean) → [HeckeIsogenies/IsogenyPoints](IsogenyPoints.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 2 | [HeckeIsogenies/IsogenyPoints](IsogenyPoints.lean) → [IwahoriLevel/IntegralPoints](../../ModuliSpaces/IwahoriLevel/IntegralPoints.lean) |
