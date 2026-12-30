# Jacobian Homomorphisms

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.JacobianHomomorphisms</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,712 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 2 instance, 66 theorem.

## Reading path

One exit from this directory is [PrimaryTorsionStatement](PrimaryTorsionStatement.lean), imported by [Assembly/CurveModels/Part11](../../Assembly/CurveModels/Part11.lean). Follow that import in reverse to see the surrounding argument.

[JacobianHomomorphisms/PrimaryTorsionStatement](PrimaryTorsionStatement.lean) → [CurveModels/Part11](../../Assembly/CurveModels/Part11.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_fun`

In this directory, [JacobianHomomorphisms.TwistedConstants](TwistedConstants.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace \kappa \thinspace L )$

- $( f : L )$

The conclusion is

$$
\forall \mathsf{c1} \thinspace \mathsf{c2} : \kappa , \mathsf{Val} \thinspace V \thinspace f \thinspace \mathsf{c1} \to \mathsf{Val} \thinspace V \thinspace f \thinspace \mathsf{c2} \to \mathsf{c1} = \mathsf{c2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_fun
    (V : HPlace κ L)
    (f : L) :
    ∀ c1 c2 : κ, Val V f c1 → Val V f c2 → c1 = c2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitelyManyConstants"]
    m1["TwistedConstants"]
    m2["AutomorphismOnPoints"]
    m3["GenericPoint"]
    m4["FiniteFieldReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[JacobianHomomorphisms.FinitelyManyConstants](FinitelyManyConstants.lean) · [JacobianHomomorphisms.TwistedConstants](TwistedConstants.lean) · [JacobianHomomorphisms.AutomorphismOnPoints](AutomorphismOnPoints.lean) · [CurveModels.GenericPoint](../../Statements/CurveModels/GenericPoint.lean) · [JacobianHomomorphisms.FiniteFieldReduction](FiniteFieldReduction.lean)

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
