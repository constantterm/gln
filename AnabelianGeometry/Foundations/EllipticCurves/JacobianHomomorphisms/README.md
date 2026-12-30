# Jacobian Homomorphisms

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.JacobianHomomorphisms</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,712 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 2 instance, 66 theorem.

## Reading path

One exit from this directory is [PrimaryTorsionStatement](PrimaryTorsionStatement.lean), imported by [Assembly/CurveModels/Part11](../../Assembly/CurveModels/Part11.lean). Follow that import in reverse to see the surrounding argument.

[JacobianHomomorphisms/PrimaryTorsionStatement](PrimaryTorsionStatement.lean) → [CurveModels/Part11](../../Assembly/CurveModels/Part11.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimaryTorsionStatement.lean](PrimaryTorsionStatement.lean#L21) at line 21

~~~lean
theorem int_of_sum {w : ℕ} (r : Fin w → ℤ_[p]) (v : Fin w → ℚ_[p]) (hv : ∀ i, ‖v i‖ ≤ 1) :
~~~

From [PrimaryTorsion.lean](PrimaryTorsion.lean#L163) at line 163

~~~lean
theorem EQ_of (hKE : H.GenericPointStatement₄) (hE2 : E2) (hE3 : E3) (hTB : PadicSections.G.ArtinSchreierPicard.PicardTorsionBasisExists) (hCnt : PadicSections.V.PicTorsionCardCharZeroOrAlgOverFinite)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComapPlace.lean](ComapPlace.lean) | — | [<code>comap_ne_top</code>](ComapPlace.lean#L83) | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| [FinitelyManyConstants.lean](FinitelyManyConstants.lean) | — | [<code>fin_consts</code>](FinitelyManyConstants.lean#L97) | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| [FrobeniusFixedField.lean](FrobeniusFixedField.lean) | [<code>fixF</code>](FrobeniusFixedField.lean#L46) | [<code>frob_pow</code>](FrobeniusFixedField.lean#L62) | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| [LinearForms.lean](LinearForms.lean) | — | [<code>assembled_statement_holds</code>](LinearForms.lean#L100) | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| [PowersOfAutomorphism.lean](PowersOfAutomorphism.lean) | [<code>compAut₂</code>](PowersOfAutomorphism.lean#L11) | [<code>pic_push_kpow_eq_iterate</code>](PowersOfAutomorphism.lean#L62) | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| [PrimaryTorsionStatement.lean](PrimaryTorsionStatement.lean) | [<code>PrimaryTorsionContainsPrufer</code>](PrimaryTorsionStatement.lean#L8) | [<code>int_of_sum</code>](PrimaryTorsionStatement.lean#L21) | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| [Correspondences.lean](Correspondences.lean) | — | [<code>z4</code>](Correspondences.lean#L47) | [ComapPlace](ComapPlace.lean) |
| [DescentOfConstants.lean](DescentOfConstants.lean) | — | [<code>descent</code>](DescentOfConstants.lean#L61) | [FrobeniusFixedField](FrobeniusFixedField.lean) |
| [Main.lean](Main.lean) | — | [<code>B2_of</code>](Main.lean#L158) | [PrimaryTorsionStatement](PrimaryTorsionStatement.lean) |
| [AutomorphismOnPoints.lean](AutomorphismOnPoints.lean) | — | [<code>nonsingular_map_of_fixed</code>](AutomorphismOnPoints.lean#L76) | [LegendreCurve/Negation](../LegendreCurve/Negation.lean) |
| [PrimaryTorsion.lean](PrimaryTorsion.lean) | — | [<code>EQ_of</code>](PrimaryTorsion.lean#L163) | [PrimaryTorsionStatement](PrimaryTorsionStatement.lean) |
| [TwistedConstants.lean](TwistedConstants.lean) | [<code>TwistedConstantsField₂</code>](TwistedConstants.lean#L114) | [<code>kf_L</code>](TwistedConstants.lean#L175) | [AutomorphismOnPoints](AutomorphismOnPoints.lean) |
| [FiniteFieldReduction.lean](FiniteFieldReduction.lean) | — | [<code>ze_of_zk_ke_tr_e2_e3_iz</code>](FiniteFieldReduction.lean#L200) | [TwistedConstants](TwistedConstants.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 15 | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) → [JacobianHomomorphisms/Main](Main.lean) |
| CurvesGoodReduction | 7 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [JacobianHomomorphisms/PrimaryTorsion](PrimaryTorsion.lean) |
| LegendreCurve | 2 | [LegendreCurve/Negation](../LegendreCurve/Negation.lean) → [JacobianHomomorphisms/PrimaryTorsion](PrimaryTorsion.lean) |
| Curves | 1 | [PolarDivisors/PullbackExistence](../../Curves/PolarDivisors/PullbackExistence.lean) → [JacobianHomomorphisms/Correspondences](Correspondences.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [JacobianHomomorphisms/FiniteFieldReduction](FiniteFieldReduction.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| PadicHodgeTheory | 3 | [JacobianHomomorphisms/FrobeniusFixedField](FrobeniusFixedField.lean) → [TiltLegendreCurve/ResidueFrobeniusPower](../../PadicHodgeTheory/TiltLegendreCurve/ResidueFrobeniusPower.lean) |
| DualSystems | 1 | [JacobianHomomorphisms/PrimaryTorsionStatement](PrimaryTorsionStatement.lean) → [DualSystems/RankBound](../DualSystems/RankBound.lean) |
| ProPGrothendieckConjecture | 1 | [JacobianHomomorphisms/PrimaryTorsion](PrimaryTorsion.lean) → [SectionThree/Part04](../../../ProPGrothendieckConjecture/LemmasOne/SectionThree/Part04.lean) |
| QuaternionEndomorphisms | 1 | [JacobianHomomorphisms/FrobeniusFixedField](FrobeniusFixedField.lean) → [QuaternionEndomorphisms/MatrixUnit](../QuaternionEndomorphisms/MatrixUnit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
