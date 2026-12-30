# Direct Image Action

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.DirectImageAction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 29 theorem.

## Reading path

One exit from this directory is [AlgebraicProperties](AlgebraicProperties.lean), imported by [ClassDecomposition/DirectImage/Existence](../DirectImage/Existence.lean). Follow that import in reverse to see the surrounding argument.

[DirectImageAction/AlgebraicProperties](AlgebraicProperties.lean) → [DirectImage/Existence](../DirectImage/Existence.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `leafFunctionData_act_zero`

In this directory, [DirectImageAction.Basic](Basic.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : G )$

The conclusion is

$$
Y . \mathsf{act} \thinspace \sigma \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leafFunctionData_act_zero
    (σ : G) :
    Y.act σ 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionDefs"]
    m1["Basic"]
    m2["LevelFamilies"]
    m3["SplittingBound"]
    m4["AlgebraicProperties"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DirectImage.ActionDefs](../DirectImage/ActionDefs.lean) · [DirectImageAction.Basic](Basic.lean) · [DirectImageAction.LevelFamilies](LevelFamilies.lean) · [DirectImageBound.SplittingBound](../DirectImageBound/SplittingBound.lean) · [DirectImageAction.AlgebraicProperties](AlgebraicProperties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>cst_act</code>](Basic.lean#L52) | [DirectImage/ActionDefs](../DirectImage/ActionDefs.lean) |
| [LevelFamilies.lean](LevelFamilies.lean) | [<code>recomposesToSection</code>](LevelFamilies.lean#L15) | [<code>directImageAction_connection_of_levelFamily</code>](LevelFamilies.lean#L154) | [Basic](Basic.lean) |
| [AlgebraicProperties.lean](AlgebraicProperties.lean) | — | [<code>rhoAlg_thm</code>](AlgebraicProperties.lean#L96) | [LevelFamilies](LevelFamilies.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImage | 1 | [DirectImage/ActionDefs](../DirectImage/ActionDefs.lean) → [DirectImageAction/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImage | 1 | [DirectImageAction/AlgebraicProperties](AlgebraicProperties.lean) → [DirectImage/Existence](../DirectImage/Existence.lean) |
| DirectImageContinuity | 1 | [DirectImageAction/LevelFamilies](LevelFamilies.lean) → [DirectImageContinuity/ColumnExpansion](../DirectImageContinuity/ColumnExpansion.lean) |
