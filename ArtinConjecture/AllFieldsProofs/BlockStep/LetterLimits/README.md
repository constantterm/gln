# Letter Limits

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.LetterLimits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 257 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 17 theorem.

## Reading path

One exit from this directory is [OperatorLimit](OperatorLimit.lean), imported by [EveryField/BlockStep/Letters](../../../AllFields/EveryField/BlockStep/Letters.lean). Follow that import in reverse to see the surrounding argument.

[LetterLimits/OperatorLimit](OperatorLimit.lean) → [BlockStep/Letters](../../../AllFields/EveryField/BlockStep/Letters.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_zero`

In this directory, [LetterLimits.MeasureLimit](MeasureLimit.lean#L74) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{val} \thinspace D \thinspace x \thinspace \pi \thinspace \mu \thinspace ( 0 : G \to A ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_zero :
    val D x π μ (0 : G → A) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorLimit"]
    m1["MeasureLimit"]
    m2["Letters"]
    m3["NumberedFrameModel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LetterLimits.OperatorLimit](OperatorLimit.lean) · [LetterLimits.MeasureLimit](MeasureLimit.lean) · [BlockStep.Letters](../../../AllFields/EveryField/BlockStep/Letters.lean) · [Constituents.NumberedFrameModel](../../../AllFields/EveryField/BlockStep/Constituents/NumberedFrameModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorLimit.lean](OperatorLimit.lean) | [<code>Near</code>](OperatorLimit.lean#L13) | [<code>katz_near</code>](OperatorLimit.lean#L83) | [PatchedComplexes/ComplexComparison](../../../AllFields/EveryField/PatchedComplexes/ComplexComparison.lean) |
| [MeasureLimit.lean](MeasureLimit.lean) | [<code>Lin</code>](MeasureLimit.lean#L15) | [<code>exists_measure</code>](MeasureLimit.lean#L119) | [OperatorLimit](OperatorLimit.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PatchedComplexes/ComplexComparison](../../../AllFields/EveryField/PatchedComplexes/ComplexComparison.lean) → [LetterLimits/OperatorLimit](OperatorLimit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [LetterLimits/MeasureLimit](MeasureLimit.lean) → [BlockStep/Letters](../../../AllFields/EveryField/BlockStep/Letters.lean) |
