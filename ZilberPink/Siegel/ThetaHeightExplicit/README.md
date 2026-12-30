# Theta Height Explicit

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.ThetaHeightExplicit</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 893 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 22 def, 31 theorem.

## Reading path

One exit from this directory is [JacobiReduction](JacobiReduction.lean), imported by [AbelianVarieties/UniformBounds/RelativeMain](../../../AbelianVarieties/UniformBounds/RelativeMain.lean). Follow that import in reverse to see the surrounding argument.

[ThetaHeightExplicit/JacobiReduction](JacobiReduction.lean) → [UniformBounds/RelativeMain](../../../AbelianVarieties/UniformBounds/RelativeMain.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `thetaBaseLevel_pos`

In this directory, [ThetaHeightExplicit.Defs](Defs.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace n : \mathbb{N} )$

The conclusion is

$$
0 \lt \mathsf{thetaBaseLevel} \thinspace g \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thetaBaseLevel_pos
    (g n : ℕ) :
    0 < thetaBaseLevel g n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaHeight<br/>Comparison.Defs"]
    m1["ThetaHeightExplicit.Defs"]
    m2["HeightBound.Defs"]
    m3["JacobiReduction"]
    m4["Height"]
    m5["NullRelations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ThetaHeightComparison.Defs](../ThetaHeightComparison/Defs.lean) · [ThetaHeightExplicit.Defs](Defs.lean) · [HeightBound.Defs](../HeightBound/Defs.lean) · [ThetaHeightExplicit.JacobiReduction](JacobiReduction.lean) · [ThetaHeightExplicit.Height](Height.lean) · [ThetaHeightExplicit.NullRelations](NullRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsJacobiReduced</code>](Defs.lean#L10) | [<code>thetaBaseLevel_pos</code>](Defs.lean#L56) | [HeightBound/Defs](../HeightBound/Defs.lean) |
| [JacobiReduction.lean](JacobiReduction.lean) | — | [<code>jacobi_reduction_holds</code>](JacobiReduction.lean#L98) | [Defs](Defs.lean) |
| [Separation.lean](Separation.lean) | — | [<code>sepN</code>](Separation.lean#L190) | [JacobiReduction](JacobiReduction.lean) |
| [GoodLevel.lean](GoodLevel.lean) | — | [<code>conjugate_point_named_level_holds</code>](GoodLevel.lean#L138) | [Separation](Separation.lean) |
| [NullRelations.lean](NullRelations.lean) | [<code>nullRelationLevel</code>](NullRelations.lean#L128) | [<code>thetaNull_relations_holds</code>](NullRelations.lean#L136) | [Defs](Defs.lean) |
| [Height.lean](Height.lean) | [<code>siegelFactorialLevel</code>](Height.lean#L13) | [<code>theta_height_named_constants_holds</code>](Height.lean#L82) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>closed</code>](Main.lean#L9) | [Height](Height.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 11 | [Matrix/JacobiReduced](../../../AbcConjecture/NumberFields/Preliminaries/Matrix/JacobiReduced.lean) → [ThetaHeightExplicit/JacobiReduction](JacobiReduction.lean) |
| AbelianVarieties | 10 | [ThetaHeight/JacobiReduction](../../../AbelianVarieties/ThetaHeight/JacobiReduction.lean) → [ThetaHeightExplicit/JacobiReduction](JacobiReduction.lean) |
| ThetaHeightComparison | 5 | [ThetaHeightComparison/Defs](../ThetaHeightComparison/Defs.lean) → [ThetaHeightExplicit/Defs](Defs.lean) |
| HeightBound | 1 | [HeightBound/Defs](../HeightBound/Defs.lean) → [ThetaHeightExplicit/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 3 | [ThetaHeightExplicit/Defs](Defs.lean) → [SiegelEffective/IntermediateStatements](../../SiegelEffective/IntermediateStatements.lean) |
| AbelianVarieties | 1 | [ThetaHeightExplicit/JacobiReduction](JacobiReduction.lean) → [UniformBounds/RelativeMain](../../../AbelianVarieties/UniformBounds/RelativeMain.lean) |
