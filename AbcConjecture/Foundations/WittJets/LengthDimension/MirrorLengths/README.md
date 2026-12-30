# Mirror Lengths

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.MirrorLengths</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 441 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 51 theorem.

## Reading path

One exit from this directory is [CountsVolumes](CountsVolumes.lean), imported by [WittJets/LengthDimension/LetterMirrors](../LetterMirrors.lean). Follow that import in reverse to see the surrounding argument.

[MirrorLengths/CountsVolumes](CountsVolumes.lean) → [LengthDimension/LetterMirrors](../LetterMirrors.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lin_zero_single`

In this directory, [MirrorLengths.LetterLengths](LetterLengths.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \beta : B )$

- $( \omega : \mathsf{Lv} \thinspace B )$

The conclusion is

$$
\mathsf{lin} \thinspace 0 \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace \beta \thinspace 1 ) \thinspace \omega = ( \omega \thinspace \beta ) . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lin_zero_single
    (β : B)
    (ω : Lv B) :
    lin 0 (Pi.single β 1) ω = (ω β).2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratorCellImage"]
    m1["LetterLengths"]
    m2["CountsVolumes"]
    m3["LetterMirrors"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[MirrorLengths.GeneratorCellImage](GeneratorCellImage.lean) · [MirrorLengths.LetterLengths](LetterLengths.lean) · [MirrorLengths.CountsVolumes](CountsVolumes.lean) · [LengthDimension.LetterMirrors](../LetterMirrors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorCellImage.lean](GeneratorCellImage.lean) | [<code>into</code>](GeneratorCellImage.lean#L42) | [<code>farC_le_into_lift</code>](GeneratorCellImage.lean#L156) | [LengthDimension/PsiMap](../PsiMap.lean) |
| [LetterLengths.lean](LetterLengths.lean) | [<code>Fixes</code>](LetterLengths.lean#L16) | [<code>length_letterC_sub_le_l0_sub_measure</code>](LetterLengths.lean#L105) | [GeneratorCellImage](GeneratorCellImage.lean) |
| [CountsVolumes.lean](CountsVolumes.lean) | [<code>rv</code>](CountsVolumes.lean#L15) | [<code>wt_chi</code>](CountsVolumes.lean#L134) | [LetterLengths](LetterLengths.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 1 | [DefinableSubmodules/EndomorphismImages](../../../Preliminaries/DefinableSubmodules/EndomorphismImages.lean) → [MirrorLengths/GeneratorCellImage](GeneratorCellImage.lean) |
| PsiMap.lean | 1 | [LengthDimension/PsiMap](../PsiMap.lean) → [MirrorLengths/GeneratorCellImage](GeneratorCellImage.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LetterMirrors.lean | 1 | [MirrorLengths/CountsVolumes](CountsVolumes.lean) → [LengthDimension/LetterMirrors](../LetterMirrors.lean) |
