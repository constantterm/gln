# Galois Action On Sections

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.GaloisActionOnSections</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 455 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[GaloisActionOnSections/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem s4_of (hC0 : C0) (hS0c : S0c) (hS0d : S0d) (hS3 : S3) (hDv : Dv) : S4 := by
~~~

From [Evenness.lean](Evenness.lean#L48) at line 48

~~~lean
theorem q_even {p h : ℕ} (hp : p.Prime) {T : ThetaVarietyData K Ω} (hT : T.IsThetaVariety p k h) (σ : Ω ≃ₐ[K] Ω)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SecondDifference.lean](SecondDifference.lean) | [<code>bt</code>](SecondDifference.lean#L10) | [<code>secondDifference_neg_left</code>](SecondDifference.lean#L60) | [ThetaFunctions/QuadraticAndSpecializationDefs](../ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [QuadraticScaling.lean](QuadraticScaling.lean) | — | [<code>pow_sq</code>](QuadraticScaling.lean#L46) | [SecondDifference](SecondDifference.lean) |
| [NormalConstants.lean](NormalConstants.lean) | — | [<code>k0_map</code>](NormalConstants.lean#L16) | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |
| [Evenness.lean](Evenness.lean) | — | [<code>q_even</code>](Evenness.lean#L48) | [NormalConstants](NormalConstants.lean) |
| [CharacterRelation.lean](CharacterRelation.lean) | — | [<code>chi_rel</code>](CharacterRelation.lean#L32) | [Evenness](Evenness.lean) |
| [RationalRatios.lean](RationalRatios.lean) | — | [<code>q_ratio</code>](RationalRatios.lean#L28) | [CharacterRelation](CharacterRelation.lean) |
| [RationalTorsionLifts.lean](RationalTorsionLifts.lean) | — | [<code>basis_ex</code>](RationalTorsionLifts.lean#L23) | [RationalRatios](RationalRatios.lean) |
| [Main.lean](Main.lean) | — | [<code>s4_of</code>](Main.lean#L9) | [RationalTorsionLifts](RationalTorsionLifts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 2 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [GaloisActionOnSections/CharacterRelation](CharacterRelation.lean) |
| Curves | 1 | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) → [GaloisActionOnSections/NormalConstants](NormalConstants.lean) |
| ThetaStatements | 1 | [ThetaStatements/SymmetricSections](../ThetaStatements/SymmetricSections.lean) → [GaloisActionOnSections/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedGaloisAction | 3 | [GaloisActionOnSections/Evenness](Evenness.lean) → [TwistedGaloisAction/Orbit](../TwistedGaloisAction/Orbit.lean) |
| Assembly | 2 | [GaloisActionOnSections/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| LevelImages | 2 | [GaloisActionOnSections/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
