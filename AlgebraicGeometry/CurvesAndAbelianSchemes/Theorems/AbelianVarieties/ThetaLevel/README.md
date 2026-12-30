# Theta Level

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.ThetaLevel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 916 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 def, 48 theorem.

## Reading path

One exit from this directory is [SchrodingerCommutantScalar](SchrodingerCommutantScalar.lean), imported by [ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliOfFramed](../../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliOfFramed.lean). Follow that import in reverse to see the surrounding argument.

[ThetaLevel/SchrodingerCommutantScalar](SchrodingerCommutantScalar.lean) → [PolarisedAbelianSchemes/ThetaModuliOfFramed](../../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliOfFramed.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `thetaChar_zero_right`

In this directory, [ThetaLevel.IntertwinerExists](IntertwinerExists.lean#L459) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbf{N1} \thinspace \delta )$

Here $\mathbf{N1}$ denotes `LevelGroupAuxType`.

The conclusion is

$$
\mathsf{thetaChar} \thinspace \delta \thinspace d \thinspace B \thinspace \omega \thinspace k \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thetaChar_zero_right
    (k : LevelGroupAuxType δ) :
    thetaChar δ d B ω k 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["IntertwinerExists"]
    m2["LevelGroup"]
    m3["ThetaModuliOfFramed"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [ThetaLevel.IntertwinerExists](IntertwinerExists.lean) · [ThetaGroups.LevelGroup](../../../Definitions/ThetaGroups/LevelGroup.lean) · [PolarisedAbelianSchemes.ThetaModuliOfFramed](../../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliOfFramed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntertwinerExists.lean](IntertwinerExists.lean) | [<code>bE</code>](IntertwinerExists.lean#L17) | [<code>AlgebraicGeometry.ThetaLevel.exists_isIntertwiner_of_mem_gam</code>](IntertwinerExists.lean#L688) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SchrodingerCommutantScalar.lean](SchrodingerCommutantScalar.lean) | — | [<code>AlgebraicGeometry.ThetaLevel.exists_eq_smul_one_of_forall_mul_schrodMat_eq_schrodMat_mul</code>](SchrodingerCommutantScalar.lean#L152) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SchrodingerMatrixMultiplicative.lean](SchrodingerMatrixMultiplicative.lean) | — | [<code>AlgebraicGeometry.ThetaLevel.schrodMat_one_and_schrodMat_mul</code>](SchrodingerMatrixMultiplicative.lean#L59) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 3 | [ThetaGroups/LevelGroup](../../../Definitions/ThetaGroups/LevelGroup.lean) → [ThetaLevel/IntertwinerExists](IntertwinerExists.lean) |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ThetaLevel/IntertwinerExists](IntertwinerExists.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 3 | [ThetaLevel/IntertwinerExists](IntertwinerExists.lean) → [PolarisedAbelianSchemes/ThetaModuliOfFramed](../../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliOfFramed.lean) |
| FramedPolarised | 2 | [ThetaLevel/SchrodingerCommutantScalar](SchrodingerCommutantScalar.lean) → [FramedPolarised/SchrodingerFrameIdempotents](../FramedPolarised/SchrodingerFrameIdempotents.lean) |
