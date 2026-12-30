# Symplectic Matrices

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.SymplecticMatrices</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 422 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 51 theorem.

## Reading path

One exit from this directory is [MatrixNorm](MatrixNorm.lean), imported by [GaloisRepresentations/TorsionRepresentations/LongOrbits](../../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticMatrices/MatrixNorm](MatrixNorm.lean) → [TorsionRepresentations/LongOrbits](../../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MatrixNorm.lean](MatrixNorm.lean#L338) at line 338

~~~lean
theorem tr_tr (a b : Fin (g + g) → ℝ) (F) : tr a (tr b F) = ee (RealAlternatingForm b a / 2) • tr (a + b) F := by
~~~

From [NormStandardForm.lean](NormStandardForm.lean#L54) at line 54

~~~lean
theorem matrixNorm_mul_symplecticForm (M : Mat S (g + g)) : nm (M * StandardAlternatingMatrix₂ S g) = nm M := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
