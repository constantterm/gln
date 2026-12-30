# Bicone Dimension

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.BiconeDimension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 19 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [SiegelBound](SiegelBound.lean), imported by [Siegel/ThetaHeightComparison/GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean). Follow that import in reverse to see the surrounding argument.

[BiconeDimension/SiegelBound](SiegelBound.lean) → [ThetaHeightComparison/GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `siegelDimensionBound_proved`

In this directory, [BiconeDimension.SiegelBound](SiegelBound.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SiegelDimensionBound`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem siegelDimensionBound_proved :
    SiegelDimensionBound
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["SiegelBound"]
    m2["Imaginary<br/>DeterminantMaximum"]
    m3["MinkowskiReduction"]
    m4["GoodLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statements.Main](../SiegelRelations/Statements/Main.lean) · [BiconeDimension.SiegelBound](SiegelBound.lean) · [Reduction.ImaginaryDeterminantMaximum](../ThetaImage/Reduction/ImaginaryDeterminantMaximum.lean) · [Reduction.MinkowskiReduction](../ThetaImage/Reduction/MinkowskiReduction.lean) · [ThetaHeightComparison.GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiegelBound.lean](SiegelBound.lean) | — | [<code>siegelDimensionBound_proved</code>](SiegelBound.lean#L16) | [Statements/Main](../SiegelRelations/Statements/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaImage | 4 | [Reduction/ImaginaryDeterminantMaximum](../ThetaImage/Reduction/ImaginaryDeterminantMaximum.lean) → [BiconeDimension/SiegelBound](SiegelBound.lean) |
| SiegelRelations | 1 | [Statements/Main](../SiegelRelations/Statements/Main.lean) → [BiconeDimension/SiegelBound](SiegelBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 1 | [BiconeDimension/SiegelBound](SiegelBound.lean) → [ThetaHeightComparison/GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) |
