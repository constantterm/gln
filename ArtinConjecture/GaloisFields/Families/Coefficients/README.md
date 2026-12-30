# Coefficients

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Coefficients</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 410 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[Coefficients/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L151) at line 151

~~~lean
theorem ArtinGalois.Fam.HeckePolysInterpolate.coefficientRingExistsReduction_holds : ArtinGalois.Fam.HeckePolysInterpolate.CoefficientRingExistsReduction := by
~~~

From [SymmetricFunctions.lean](SymmetricFunctions.lean#L84) at line 84

~~~lean
theorem scalar_value_mem_integers (χ : Arith D) (hμ : χ.μ = 1) (hδ : χ.δ = 1) {n : ℕ} {g : LevelWeightDiamondAlgebra D c n →+* Ql B.p} (hg : EvS χ n g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricFunctions.lean](SymmetricFunctions.lean) | — | [<code>scalar_value_mem_integers</code>](SymmetricFunctions.lean#L84) | [DihedralFamily/Statement](../DihedralFamily/Statement.lean) |
| [CoefficientField.lean](CoefficientField.lean) | — | [<code>exists_coef</code>](CoefficientField.lean#L66) | [InducedCharacter/Continuity](../../GaloisRepresentations/InducedCharacter/Continuity.lean) |
| [UnitRoots.lean](UnitRoots.lean) | — | [<code>roots_unit</code>](UnitRoots.lean#L60) | [InducedCharacter/Continuity](../../GaloisRepresentations/InducedCharacter/Continuity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.HeckePolysInterpolate.coefficientRingExistsReduction_holds</code>](Main.lean#L151) | [UnitRoots](UnitRoots.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DihedralFamily | 4 | [DihedralFamily/Statement](../DihedralFamily/Statement.lean) → [Coefficients/Main](Main.lean) |
| AutomorphicForms | 3 | [Rationality/FixedTraces](../../AutomorphicForms/Rationality/FixedTraces.lean) → [Coefficients/Main](Main.lean) |
| GaloisRepresentations | 3 | [InducedCharacter/LocalStatement](../../GaloisRepresentations/InducedCharacter/LocalStatement.lean) → [Coefficients/Main](Main.lean) |
| EigenSystemBounds | 1 | [EigenSystemBounds/CharacterValueField](../EigenSystemBounds/CharacterValueField.lean) → [Coefficients/SymmetricFunctions](SymmetricFunctions.lean) |
| Functoriality | 1 | [TameInertiaWeights/EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) → [Coefficients/CoefficientField](CoefficientField.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Coefficients/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| AuxiliaryPlaces | 1 | [Coefficients/SymmetricFunctions](SymmetricFunctions.lean) → [AuxiliaryPlaces/CongruentRoots](../AuxiliaryPlaces/CongruentRoots.lean) |
| SolubleLayers | 1 | [Coefficients/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
