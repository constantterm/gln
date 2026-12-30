# Residue

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>GaussianModel.SteinbergForms.Local.Residue</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,492 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 3 structure, 1 abbrev, 5 instance, 106 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Local/TestModels](../TestModels.lean). Follow that import in reverse to see the surrounding argument.

[Residue/Main](Main.lean) → [Local/TestModels](../TestModels.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem Presented.exists_reads (h : Presented Y u U C) (s : Saturated Y u) (p : 0 ≤ C) (_ : ∀ y ∈ Y, Antitone (U y)) (K : ℝ) :
~~~

From [NewtonInterpolation.lean](NewtonInterpolation.lean#L129) at line 129

~~~lean
theorem Dual.dvd_coord (split : ∀ χ : Polynomial O, χ.Monic → χ.Splits) (d : Dual ν ℓ D eq c) (l : t ∣ ℓ ^ M) {f}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WiebeLemma.lean](WiebeLemma.lean) | [<code>off</code>](WiebeLemma.lean#L17) | [<code>coeff_mul_det</code>](WiebeLemma.lean#L93) | <code>Mathlib</code> |
| [BezoutianDualBases.lean](BezoutianDualBases.lean) | [<code>Dual</code>](BezoutianDualBases.lean#L60) | [<code>coord_map</code>](BezoutianDualBases.lean#L141) | [WiebeLemma](WiebeLemma.lean) |
| [NewtonInterpolation.lean](NewtonInterpolation.lean) | — | [<code>Dual.dvd_coord</code>](NewtonInterpolation.lean#L129) | [BezoutianDualBases](BezoutianDualBases.lean) |
| [PolynomialJets.lean](PolynomialJets.lean) | [<code>Tot</code>](PolynomialJets.lean#L11) | [<code>slow</code>](PolynomialJets.lean#L72) | [BezoutianDualBases](BezoutianDualBases.lean) |
| [JetsNearBase.lean](JetsNearBase.lean) | [<code>Family</code>](JetsNearBase.lean#L38) | [<code>Family.nonempty</code>](JetsNearBase.lean#L115) | [PolynomialJets](PolynomialJets.lean) |
| [GaussNorm.lean](GaussNorm.lean) | [<code>pw</code>](GaussNorm.lean#L29) | [<code>eventually_lift</code>](GaussNorm.lean#L103) | [NewtonInterpolation](NewtonInterpolation.lean) |
| [JetBounds.lean](JetBounds.lean) | [<code>wt</code>](JetBounds.lean#L14) | [<code>exists_jet_le</code>](JetBounds.lean#L115) | [GaussNorm](GaussNorm.lean) |
| [JetMatrixSlowVariation.lean](JetMatrixSlowVariation.lean) | [<code>rows</code>](JetMatrixSlowVariation.lean#L15) | [<code>slowOn_mat</code>](JetMatrixSlowVariation.lean#L178) | [JetBounds](JetBounds.lean) |
| [JetMatrixReading.lean](JetMatrixReading.lean) | [<code>Chart</code>](JetMatrixReading.lean#L15) | [<code>readsOn</code>](JetMatrixReading.lean#L54) | [JetMatrixSlowVariation](JetMatrixSlowVariation.lean) |
| [BallCoordinates.lean](BallCoordinates.lean) | [<code>limits</code>](BallCoordinates.lean#L13) | [<code>chart</code>](BallCoordinates.lean#L122) | [JetMatrixReading](JetMatrixReading.lean) |
| [Main.lean](Main.lean) | — | [<code>Presented.exists_reads</code>](Main.lean#L82) | [BallCoordinates](BallCoordinates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nullstellensatz.lean | 1 | [Local/Nullstellensatz](../Nullstellensatz.lean) → [Residue/GaussNorm](GaussNorm.lean) |
| SteinbergRankThree | 1 | [Finiteness/IntegralPoints](../../../SteinbergRankThree/PadicHalfSpace/Finiteness/IntegralPoints.lean) → [Residue/JetsNearBase](JetsNearBase.lean) |
| ThetaSections | 1 | [ThetaSections/TorsionPointMeans](../ThetaSections/TorsionPointMeans.lean) → [Residue/BallCoordinates](BallCoordinates.lean) |
| UniversalCoverEstimates.lean | 1 | [Local/UniversalCoverEstimates](../UniversalCoverEstimates.lean) → [Residue/BallCoordinates](BallCoordinates.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Leaf | 3 | [Residue/NewtonInterpolation](NewtonInterpolation.lean) → [PotentialTheory/SmallComponents](../../Leaf/PotentialTheory/SmallComponents.lean) |
| FilledFibre | 1 | [Residue/Main](Main.lean) → [Mass/TateAlgebra](../../FilledFibre/Cells/Mass/TateAlgebra.lean) |
| TestModels.lean | 1 | [Residue/Main](Main.lean) → [Local/TestModels](../TestModels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
