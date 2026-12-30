# Statements

[Project guide](../../../../../README.md) · [Up to ThetaImage](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaImage.Statements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 391 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Siegel/ThetaHeightExplicit/JacobiReduction](../../../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Main](Main.lean) → [ThetaHeightExplicit/JacobiReduction](../../../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `thetaImageClosed`

In this directory, [Statements.Main](Main.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `ThetaImageCutOut`, $\mathbf{N2}$ denotes `ThetaImageClosed`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thetaImageClosed
    (h : ThetaImageCutOut) :
    ThetaImageClosed
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Implications"]
    m1["Main"]
    m2["ThetaFunctionNonzero"]
    m3["Closedness"]
    m4["JacobiReduction"]
    m5["ProjectiveNormality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Statements.Implications](Implications.lean) · [Statements.Main](Main.lean) · [FaltingsNormBounds.ThetaFunctionNonzero](../../FaltingsNormBounds/ThetaFunctionNonzero.lean) · [Bicone.Closedness](../Bicone/Closedness.lean) · [ThetaHeightExplicit.JacobiReduction](../../../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) · [ThetaHeightComparison.ProjectiveNormality](../../../../../ZilberPink/Siegel/ThetaHeightComparison/ProjectiveNormality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GraphData</code>](Defs.lean#L79) | — | [Statements/Basic](../../Statements/Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>ThetaProductsSpan</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [Implications.lean](Implications.lean) | — | [<code>thetaBiconeImage_of_stages</code>](Implications.lean#L51) | [Bicone/Statement](../Bicone/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaImageClosed</code>](Main.lean#L112) | [Implications](Implications.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTheta | 7 | [LevelTheta/Membership](../LevelTheta/Membership.lean) → [Statements/Main](Main.lean) |
| JacobianCone | 6 | [JacobianCone/Closedness](../JacobianCone/Closedness.lean) → [Statements/Main](Main.lean) |
| ThetaCone | 6 | [ThetaCone/Closedness](../ThetaCone/Closedness.lean) → [Statements/Main](Main.lean) |
| ZeroSets | 6 | [ZeroSets/DenseOffDiscriminant](../ZeroSets/DenseOffDiscriminant.lean) → [Statements/Main](Main.lean) |
| Bicone | 5 | [Bicone/Closedness](../Bicone/Closedness.lean) → [Statements/Main](Main.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTheta | 7 | [Statements/Statement](Statement.lean) → [LevelTheta/Membership](../LevelTheta/Membership.lean) |
| Reduction | 4 | [Statements/Statement](Statement.lean) → [Reduction/ImaginaryDeterminantMaximum](../Reduction/ImaginaryDeterminantMaximum.lean) |
| Transformation | 4 | [Statements/Statement](Statement.lean) → [Transformation/SiegelSymplecticAction](../Transformation/SiegelSymplecticAction.lean) |
| AbelianVarieties | 3 | [Statements/Statement](Statement.lean) → [ThetaSpan/LeadingCoefficientDominance](../../../../../AbelianVarieties/ThetaSpan/LeadingCoefficientDominance.lean) |
| ZilberPink | 3 | [Statements/Main](Main.lean) → [ThetaHeightExplicit/JacobiReduction](../../../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) |
