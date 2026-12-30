# Symplectic Matrices

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.SymplecticMatrices</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 422 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 51 theorem.

## Reading path

One exit from this directory is [MatrixNorm](MatrixNorm.lean), imported by [GaloisRepresentations/TorsionRepresentations/LongOrbits](../../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticMatrices/MatrixNorm](MatrixNorm.lean) → [TorsionRepresentations/LongOrbits](../../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_zero_of_nm_eq_zero`

In this directory, [SymplecticMatrices.MatrixNorm](MatrixNorm.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Matrix} \thinspace a \thinspace b \thinspace S \rbrace$

The conclusion is

$$
\mathsf{nm} \thinspace X = 0 \leftrightarrow X = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_of_nm_eq_zero
    {X : Matrix a b S} :
    nm X = 0 ↔ X = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormStandardForm"]
    m1["MatrixNorm"]
    m2["ThetaPairingDefs"]
    m3["DerivationBaseChange"]
    m4["LongOrbits"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SymplecticMatrices.NormStandardForm](NormStandardForm.lean) · [SymplecticMatrices.MatrixNorm](MatrixNorm.lean) · [ThetaSeries.ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) · [HodgeTensors.DerivationBaseChange](../../Motives/HodgeTensors/DerivationBaseChange.lean) · [TorsionRepresentations.LongOrbits](../../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean) · [SymplecticFrames.Basic](../../RealGroups/SymplecticFrames/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormStandardForm.lean](NormStandardForm.lean) | — | [<code>matrixNorm_mul_symplecticForm</code>](NormStandardForm.lean#L54) | [ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) |
| [MatrixNorm.lean](MatrixNorm.lean) | — | [<code>tr_tr</code>](MatrixNorm.lean#L338) | [NormStandardForm](NormStandardForm.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) → [SymplecticMatrices/MatrixNorm](MatrixNorm.lean) |
| Motives | 1 | [HodgeTensors/DerivationBaseChange](../../Motives/HodgeTensors/DerivationBaseChange.lean) → [SymplecticMatrices/MatrixNorm](MatrixNorm.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 6 | [SymplecticMatrices/MatrixNorm](MatrixNorm.lean) → [SymplecticFrames/Basic](../../RealGroups/SymplecticFrames/Basic.lean) |
| AbelianVarieties | 3 | [SymplecticMatrices/MatrixNorm](MatrixNorm.lean) → [ThetaSections/ConjugationQuotient](../../AbelianVarieties/ThetaSections/ConjugationQuotient.lean) |
| GaloisRepresentations | 2 | [SymplecticMatrices/MatrixNorm](MatrixNorm.lean) → [TorsionRepresentations/LongOrbits](../../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean) |
| Lattices | 2 | [SymplecticMatrices/MatrixNorm](MatrixNorm.lean) → [IntegralFrames/MinkowskiShortFrame](../../Lattices/IntegralFrames/MinkowskiShortFrame.lean) |
| LieTheory | 2 | [SymplecticMatrices/MatrixNorm](MatrixNorm.lean) → [MatrixSubalgebras/CentralPart](../../LieTheory/MatrixSubalgebras/CentralPart.lean) |
