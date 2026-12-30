# Torsion Density

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.TorsionDensity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 617 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TorsionDensity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem torsionDensity_of_premises (hBo : TorsionCosetCoverProperty) (hAn : AnnihilatorProperty) (hNo : JacobianGaloisConjunction) (hRk : PadicSections.G.ZarhinThetaJacobians.HomFinitelyGeneratedIntegra…
~~~

From [Statements.lean](Statements.lean#L31) at line 31

~~~lean
theorem gdn_of_homVanish_nonzeroMatrixIntegralRow (hE : HomVanishOfMatrixCombination) (hF : NonzeroMatrixIntegralRow) (hBo : TorsionCosetCoverProperty) (hAn : AnnihilatorProperty) (hNo : JacobianGaloisC…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | [<code>LIs</code>](LinearIndependence.lean#L9) | [<code>matrix_eq_zero_of_linearIndependent_coeffs</code>](LinearIndependence.lean#L12) | <code>Mathlib</code> |
| [MatrixLemmas.lean](MatrixLemmas.lean) | — | [<code>mulVec_sum</code>](MatrixLemmas.lean#L29) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [SectionZeroInvariance.lean](SectionZeroInvariance.lean) | — | [<code>section_out_cl_eq_zero_iff</code>](SectionZeroInvariance.lean#L92) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [Stabilizer.lean](Stabilizer.lean) | [<code>stabiliserAddSubgroup</code>](Stabilizer.lean#L26) | [<code>eq_univ_of_stabilizer_eq_univ</code>](Stabilizer.lean#L42) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [TrivialSpecialization.lean](TrivialSpecialization.lean) | [<code>trivialSpecialisation₂</code>](TrivialSpecialization.lean#L14) | [<code>ov_trivialSpecialisation</code>](TrivialSpecialization.lean#L23) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [Statements.lean](Statements.lean) | [<code>HomVanishOfMatrixCombination</code>](Statements.lean#L16) | [<code>gdn_of_homVanish_nonzeroMatrixIntegralRow</code>](Statements.lean#L31) | [TrivialSpecialization](TrivialSpecialization.lean) |
| [LargeNormVectors.lean](LargeNormVectors.lean) | — | [<code>nonzeroMatrixIntegralRow_holds</code>](LargeNormVectors.lean#L24) | [Statements](Statements.lean) |
| [VanishingCombination.lean](VanishingCombination.lean) | — | [<code>homVanishOfMatrixCombination_of_rk</code>](VanishingCombination.lean#L39) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionDensity_of_premises</code>](Main.lean#L10) | [VanishingCombination](VanishingCombination.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) → [TorsionDensity/Statements](Statements.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Annihilator | 6 | [TorsionDensity/LargeNormVectors](LargeNormVectors.lean) → [Annihilator/IntegralityByNorm](../Annihilator/IntegralityByNorm.lean) |
| Curves | 4 | [TorsionDensity/MatrixLemmas](MatrixLemmas.lean) → [FrameExistence/EquivarianceForSubfields](../../Curves/FrameExistence/EquivarianceForSubfields.lean) |
| TorsionCosetCover | 2 | [TorsionDensity/Stabilizer](Stabilizer.lean) → [TorsionCosetCover/Induction](../TorsionCosetCover/Induction.lean) |
| Assembly | 1 | [TorsionDensity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
