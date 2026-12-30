# Global

[Project guide](../../../../../README.md) · [Up to TemperedSphericalParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.TemperedSphericalParameters.Global</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 478 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Global/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mc_one`

In this directory, [Global.MatrixCoefficients](MatrixCoefficients.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \psi : \mathsf{IsCuspForm} \thinspace \psi )$

The conclusion is

$$
\mathsf{mc} \thinspace \mu \thinspace \psi \thinspace 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mc_one
    (hψ : IsCuspForm ψ) :
    mc μ ψ 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassVectors"]
    m1["Global.Matrix<br/>Coefficients"]
    m2["LpMeans"]
    m3["SpectralBounds.<br/>MatrixCoefficients"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Global.ClassVectors](ClassVectors.lean) · [Global.MatrixCoefficients](MatrixCoefficients.lean) · [Global.LpMeans](LpMeans.lean) · [SpectralBounds.MatrixCoefficients](../../GodementJacquet/SpectralBounds/MatrixCoefficients.lean) · [Global.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassVectors.lean](ClassVectors.lean) | [<code>IsCuspFormOfClass</code>](ClassVectors.lean#L14) | [<code>weakInduction_of_wc</code>](ClassVectors.lean#L98) | [TemperedSphericalParameters/Statement](../../../TemperedSphericalParameters/Statement.lean) |
| [LpMeans.lean](LpMeans.lean) | [<code>SL</code>](LpMeans.lean#L72) | [<code>lp_mean</code>](LpMeans.lean#L110) | [TemperedSphericalParameters/Statement](../../../TemperedSphericalParameters/Statement.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>F2</code>](MatrixCoefficients.lean#L14) | [<code>integral_matrixCoefficient_eq_zero</code>](MatrixCoefficients.lean#L114) | [LpMeans](LpMeans.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [MatrixCoefficients](MatrixCoefficients.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalArchimedeanVectors | 2 | [GlobalArchimedeanVectors/ConjugateClass](../../GlobalArchimedeanVectors/ConjugateClass.lean) → [Global/ClassVectors](ClassVectors.lean) |
| GodementJacquet | 2 | [SpectralBounds/MatrixCoefficients](../../GodementJacquet/SpectralBounds/MatrixCoefficients.lean) → [Global/MatrixCoefficients](MatrixCoefficients.lean) |
| TemperedSphericalParameters | 2 | [TemperedSphericalParameters/Statement](../../../TemperedSphericalParameters/Statement.lean) → [Global/ClassVectors](ClassVectors.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/InnerProductTranslation](../../ClassAdmissibility/InnerProductTranslation.lean) → [Global/ClassVectors](ClassVectors.lean) |
| SphericalVectors | 1 | [Archimedean/UnitaryWeight](../../SphericalVectors/Archimedean/UnitaryWeight.lean) → [Global/LpMeans](LpMeans.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Global/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
