# Extension

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.Extension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [IntermediateField](IntermediateField.lean), imported by [FieldTheory/FrobeniusLimit/OnePlace](../../FieldTheory/FrobeniusLimit/OnePlace.lean). Follow that import in reverse to see the surrounding argument.

[Extension/IntermediateField](IntermediateField.lean) → [FrobeniusLimit/OnePlace](../../FieldTheory/FrobeniusLimit/OnePlace.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrQLUp_holds`

In this directory, [Extension.IntermediateField](IntermediateField.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ValuationSubringExtendsToClosure`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrQLUp_holds :
    ValuationSubringExtendsToClosure
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationExtension"]
    m1["IntermediateField"]
    m2["LimitStatement"]
    m3["OnePlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KummerChebotarev.ValuationExtension](../KummerChebotarev/ValuationExtension.lean) · [Extension.IntermediateField](IntermediateField.lean) · [PointsFromCrossedMaps.LimitStatement](../../FundamentalGroups/PointsFromCrossedMaps/LimitStatement.lean) · [FrobeniusLimit.OnePlace](../../FieldTheory/FrobeniusLimit/OnePlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateField.lean](IntermediateField.lean) | — | [<code>nrQLUp_holds</code>](IntermediateField.lean#L9) | [PointsFromCrossedMaps/LimitStatement](../../FundamentalGroups/PointsFromCrossedMaps/LimitStatement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [PointsFromCrossedMaps/LimitStatement](../../FundamentalGroups/PointsFromCrossedMaps/LimitStatement.lean) → [Extension/IntermediateField](IntermediateField.lean) |
| KummerChebotarev | 1 | [KummerChebotarev/ValuationExtension](../KummerChebotarev/ValuationExtension.lean) → [Extension/IntermediateField](IntermediateField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [Extension/IntermediateField](IntermediateField.lean) → [FrobeniusLimit/OnePlace](../../FieldTheory/FrobeniusLimit/OnePlace.lean) |
