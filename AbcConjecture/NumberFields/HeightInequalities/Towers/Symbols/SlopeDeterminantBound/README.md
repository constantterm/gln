# Slope Determinant Bound

[Project guide](../../../../../../README.md) · [Up to Symbols](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.Symbols.SlopeDeterminantBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 1 theorem, 1 lemma.

## Reading path

One exit from this directory is [HadamardBound](HadamardBound.lean), imported by [NumberFields/RelativeDiscriminant/StageDeductions](../../../../RelativeDiscriminant/StageDeductions.lean). Follow that import in reverse to see the surrounding argument.

[SlopeDeterminantBound/HadamardBound](HadamardBound.lean) → [RelativeDiscriminant/StageDeductions](../../../../RelativeDiscriminant/StageDeductions.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `detArch`

In this directory, [SlopeDeterminantBound.HadamardBound](HadamardBound.lean#L17) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{DetArch}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem detArch :
    DetArch
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlopeDeterminantBound"]
    m1["HadamardBound"]
    m2["StageDeductions"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Symbols.SlopeDeterminantBound](../SlopeDeterminantBound.lean) · [SlopeDeterminantBound.HadamardBound](HadamardBound.lean) · [RelativeDiscriminant.StageDeductions](../../../../RelativeDiscriminant/StageDeductions.lean) · [RelativeDiscriminant.Main](../../../../RelativeDiscriminant/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HadamardBound.lean](HadamardBound.lean) | — | [<code>detArch</code>](HadamardBound.lean#L17) | [Symbols/SlopeDeterminantBound](../SlopeDeterminantBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlopeDeterminantBound.lean | 1 | [Symbols/SlopeDeterminantBound](../SlopeDeterminantBound.lean) → [SlopeDeterminantBound/HadamardBound](HadamardBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 1 | [SlopeDeterminantBound/HadamardBound](HadamardBound.lean) → [RelativeDiscriminant/StageDeductions](../../../../RelativeDiscriminant/StageDeductions.lean) |
