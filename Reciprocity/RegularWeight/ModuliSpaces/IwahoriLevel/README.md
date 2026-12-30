# Iwahori Level

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Reciprocity.RegularWeight.ModuliSpaces.IwahoriLevel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,966 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 46 def, 2 structure, 1 abbrev, 177 theorem.

## Reading path

One exit from this directory is [IntegralPoints](IntegralPoints.lean), imported by [Assembly/Reciprocity/LocalGlobalAwayFromP](../../Assembly/Reciprocity/LocalGlobalAwayFromP.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriLevel/IntegralPoints](IntegralPoints.lean) → [Reciprocity/LocalGlobalAwayFromP](../../Assembly/Reciprocity/LocalGlobalAwayFromP.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `col_mem'`

In this directory, [IwahoriLevel.IntegralPoints](IntegralPoints.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Fin} \thinspace D . N \to \mathsf{Kw} \thinspace w )$

The conclusion is

$$
l . \mathsf{col} \thinspace y \in D . \Lambda \leftrightarrow \mathsf{IntV} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_mem'
    (y : Fin D.N → Kw w) :
    l.col y ∈ D.Λ ↔ IntV y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConnectedLines"]
    m1["IntegralPoints"]
    m2["TorsionSections"]
    m3["TwistedReduction<br/>Frobenius"]
    m4["LocalGlobalAwayFromP"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IwahoriLevel.ConnectedLines](ConnectedLines.lean) · [IwahoriLevel.IntegralPoints](IntegralPoints.lean) · [IwahoriLevel.TorsionSections](TorsionSections.lean) · [IwahoriLevel.TwistedReductionFrobenius](TwistedReductionFrobenius.lean) · [Reciprocity.LocalGlobalAwayFromP](../../Assembly/Reciprocity/LocalGlobalAwayFromP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedReductionFrobenius.lean](TwistedReductionFrobenius.lean) | [<code>dOne</code>](TwistedReductionFrobenius.lean#L21) | [<code>torSec_of_torLevF</code>](TwistedReductionFrobenius.lean#L611) | [IwahoriModel/FrobeniusCosetAdjustment](../IwahoriModel/FrobeniusCosetAdjustment.lean) |
| [TorsionSections.lean](TorsionSections.lean) | [<code>IsFramedModel</code>](TorsionSections.lean#L394) | [<code>isogCen_of</code>](TorsionSections.lean#L843) | [TwistedReductionFrobenius](TwistedReductionFrobenius.lean) |
| [ConnectedLines.lean](ConnectedLines.lean) | [<code>forgetAux</code>](ConnectedLines.lean#L376) | [<code>natG</code>](ConnectedLines.lean#L681) | [TorsionSections](TorsionSections.lean) |
| [IntegralPoints.lean](IntegralPoints.lean) | [<code>FactorsThroughAdjoinRoot</code>](IntegralPoints.lean#L425) | [<code>shVarI</code>](IntegralPoints.lean#L1736) | [ConnectedLines](ConnectedLines.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 19 | [AbelianSchemes/BaseChange](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) → [IwahoriLevel/IntegralPoints](IntegralPoints.lean) |
| IwahoriModel | 19 | [IwahoriModel/Charts](../IwahoriModel/Charts.lean) → [IwahoriLevel/IntegralPoints](IntegralPoints.lean) |
| AbelianVarieties | 4 | [HeckeIsogenies/IsogenyPoints](../../AbelianVarieties/HeckeIsogenies/IsogenyPoints.lean) → [IwahoriLevel/IntegralPoints](IntegralPoints.lean) |
| HeckeAlgebras | 1 | [DoubleCosets/AbstractCosetCount](../../HeckeAlgebras/DoubleCosets/AbstractCosetCount.lean) → [IwahoriLevel/IntegralPoints](IntegralPoints.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [IwahoriLevel/IntegralPoints](IntegralPoints.lean) → [Reciprocity/LocalGlobalAwayFromP](../../Assembly/Reciprocity/LocalGlobalAwayFromP.lean) |
| HeckeAlgebras | 1 | [IwahoriLevel/TwistedReductionFrobenius](TwistedReductionFrobenius.lean) → [DoubleCosets/AbstractCosetCount](../../HeckeAlgebras/DoubleCosets/AbstractCosetCount.lean) |
| IwahoriModel | 1 | [IwahoriLevel/ConnectedLines](ConnectedLines.lean) → [IwahoriModel/RealValuation](../IwahoriModel/RealValuation.lean) |
