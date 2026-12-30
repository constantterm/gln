# Whittaker Rays

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.WhittakerRays</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 111 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 35 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GeneralLinear/ClassAdmissibility/ClassInnerProduct](../ClassAdmissibility/ClassInnerProduct.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerRays/Statement](Statement.lean) → [ClassAdmissibility/ClassInnerProduct](../ClassAdmissibility/ClassInnerProduct.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tr_mul`

In a related module on the import path, [IwahoriEigenvectors.RightTranslation](../Proofs/LocalZetaFunction/IwahoriEigenvectors/RightTranslation.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y \thinspace z : H )$

The conclusion is

$$
\mathsf{tr} \thinspace y \cdot \mathsf{tr} \thinspace z = \mathsf{tr} \thinspace ( y \cdot z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_mul
    (y z : H) :
    tr y * tr z = tr (y * z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerRays.Defs"]
    m1["RightTranslation"]
    m2["RankInduction"]
    m3["FinitePlaceExponents"]
    m4["Statement"]
    m5["Archimedean<br/>Parameters.Defs"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[WhittakerRays.Defs](Defs.lean) · [IwahoriEigenvectors.RightTranslation](../Proofs/LocalZetaFunction/IwahoriEigenvectors/RightTranslation.lean) · [GodementJacquet.RankInduction](../GodementJacquet/RankInduction.lean) · [Background.FinitePlaceExponents](../Background/FinitePlaceExponents.lean) · [WhittakerRays.Statement](Statement.lean) · [ArchimedeanParameters.Defs](../ArchimedeanParameters/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AA</code>](Defs.lean#L29) | — | [GodementJacquet/RankInduction](../GodementJacquet/RankInduction.lean) |
| [Statement.lean](Statement.lean) | [<code>LevelVectorsFiniteDimensional</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 2 | [Background/TrivialFieldClass](../Background/TrivialFieldClass.lean) → [WhittakerRays/Statement](Statement.lean) |
| GodementJacquet | 1 | [GodementJacquet/RankInduction](../GodementJacquet/RankInduction.lean) → [WhittakerRays/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [WhittakerRays/Statement](Statement.lean) → [WhittakerRays/MultisetCounts](../Proofs/WhittakerRays/MultisetCounts.lean) |
| ArchimedeanParameters | 2 | [WhittakerRays/Statement](Statement.lean) → [ArchimedeanParameters/Statement](../ArchimedeanParameters/Statement.lean) |
| EisensteinSums | 2 | [WhittakerRays/Statement](Statement.lean) → [EisensteinSums/MirabolicFourierCoefficients](../EisensteinSums/MirabolicFourierCoefficients.lean) |
| ClassAdmissibility | 1 | [WhittakerRays/Statement](Statement.lean) → [ClassAdmissibility/ClassInnerProduct](../ClassAdmissibility/ClassInnerProduct.lean) |
| EigenvectorFromZeros | 1 | [WhittakerRays/Statement](Statement.lean) → [EigenvectorFromZeros/Defs](../EigenvectorFromZeros/Defs.lean) |
