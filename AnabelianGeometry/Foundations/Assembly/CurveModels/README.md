# Curve Models

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.CurveModels</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 949 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/Lemmas](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[CurveModels/Main](Main.lean) → [CyclotomicCharacter/Lemmas](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `correspondenceStatementC_of_hypotheses`

In this directory, [CurveModels.Part27](Part27.lean#L5) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LocalCurveModels`, $\mathbf{N2}$ denotes `CorrespondenceStatementC`.

The conclusion is

$$
\mathsf{PadicSections} . G . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem correspondenceStatementC_of_hypotheses :
    PadicSections.G.LocalCurveModels.CorrespondenceStatementC
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part08"]
    m1["Part27"]
    m2["Main"]
    m3["Conditional"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CurveModels.Part08](../../Statements/CurveModels/Part08.lean) · [CurveModels.Part27](Part27.lean) · [ConjugateCorrespondence.Main](../../Curves/ConjugateCorrespondence/Main.lean) · [CurveModels.Conditional](Conditional.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part27.lean](Part27.lean) | — | [<code>correspondenceStatementC_of_hypotheses</code>](Part27.lean#L5) | [ConjugateCorrespondence/Main](../../Curves/ConjugateCorrespondence/Main.lean) |
| [Part09.lean](Part09.lean) | — | [<code>sourceDataMember_of_hypotheses</code>](Part09.lean#L5) | [CyclicAutomorphisms/Main](../../Curves/CyclicAutomorphisms/Main.lean) |
| [Part19.lean](Part19.lean) | — | [<code>LtJ_S2_of</code>](Part19.lean#L7) | [GenusOfReduction/Main](../../Curves/GenusOfReduction/Main.lean) |
| [Part16.lean](Part16.lean) | — | [<code>modelExistenceStatement_of_hypotheses</code>](Part16.lean#L5) | [LocalPowerRoots/Main](../../Curves/LocalPowerRoots/Main.lean) |
| [Part15.lean](Part15.lean) | — | [<code>curveModels_onB_of_statements</code>](Part15.lean#L6) | [PicardReduction/Main](../../Curves/PicardReduction/Main.lean) |
| [Part14.lean](Part14.lean) | — | [<code>curveModels_onA_of_statements</code>](Part14.lean#L6) | [DivisorsOnDiscs/Main](../../Curves/DivisorsOnDiscs/Main.lean) |
| [Part07.lean](Part07.lean) | — | [<code>LtJ_G_of</code>](Part07.lean#L6) | [FrobeniusFixedField/Main](../../PadicHodgeTheory/FrobeniusFixedField/Main.lean) |
| [Part24.lean](Part24.lean) | — | [<code>LtJ_V_of</code>](Part24.lean#L5) | [TiltMap/Main](../../RigidGeometry/TiltMap/Main.lean) |
| [Part05.lean](Part05.lean) | — | [<code>LtJ_E_of</code>](Part05.lean#L15) | [EquivariantCorrespondence/Main](../../GaloisRepresentations/EquivariantCorrespondence/Main.lean) |
| [Part10.lean](Part10.lean) | — | [<code>LtJ_I_of</code>](Part10.lean#L9) | [PicardFrobeniusEigenpart/Main](../../Curves/PicardFrobeniusEigenpart/Main.lean) |
| [Part11.lean](Part11.lean) | — | [<code>LtJ_K_of</code>](Part11.lean#L11) | [PicardFrobenius/Main](../../Curves/PicardFrobenius/Main.lean) |
| [Part13.lean](Part13.lean) | — | [<code>LtJ_N_of</code>](Part13.lean#L7) | [Correspondences/Main](../../Curves/Correspondences/Main.lean) |
| [Part20.lean](Part20.lean) | — | [<code>LtJ_S3_of</code>](Part20.lean#L9) | [Models/Refinement](../../Curves/Models/Refinement.lean) |
| [Part22.lean](Part22.lean) | — | [<code>LtJ_U_of</code>](Part22.lean#L6) | [GaloisEquivariance/Main](../../EllipticCurves/GaloisEquivariance/Main.lean) |
| [Part06.lean](Part06.lean) | — | [<code>LtJ_F_of</code>](Part06.lean#L6) | [SupersingularFrobenius/Main](../../EllipticCurves/SupersingularFrobenius/Main.lean) |
| [Part21.lean](Part21.lean) | — | [<code>LtJ_T_of</code>](Part21.lean#L7) | [BoundedDegreePoints/Main](../../Curves/BoundedDegreePoints/Main.lean) |
| [Part03.lean](Part03.lean) | — | [<code>LtJ_C_of</code>](Part03.lean#L10) | [TiltedCover/Main](../../PadicHodgeTheory/TiltedCover/Main.lean) |
| [Part25.lean](Part25.lean) | — | [<code>changeOfModel_of_hypotheses</code>](Part25.lean#L5) | [ChangeOfModel/Main](../../EllipticCurves/ChangeOfModel/Main.lean) |
| [Part04.lean](Part04.lean) | — | [<code>LtJ_D_of</code>](Part04.lean#L15) | [PeriodCoordinates/Main](../../PadicHodgeTheory/PeriodCoordinates/Main.lean) |
| [Part26.lean](Part26.lean) | — | [<code>LtJ_X5_of</code>](Part26.lean#L5) | [SemilinearSubstitution/TransportedMaps](../../RigidGeometry/SemilinearSubstitution/TransportedMaps.lean) |
| [Part01.lean](Part01.lean) | — | [<code>LtJ_A_of</code>](Part01.lean#L33) | [ChartApproximation/Main](../../Curves/ChartApproximation/Main.lean) |
| [Part18.lean](Part18.lean) | — | [<code>LtJ_S1_of</code>](Part18.lean#L14) | [GaussPoints/FinitenessAtPlaces](../../Valuations/GaussPoints/FinitenessAtPlaces.lean) |
| [Part02.lean](Part02.lean) | — | [<code>LtJ_B_of</code>](Part02.lean#L32) | [ParallelogramLaw/Main](../../EllipticCurves/ParallelogramLaw/Main.lean) |
| [Part23.lean](Part23.lean) | — | [<code>LtJ_U7_of</code>](Part23.lean#L5) | [GluedLifts/Main](../../EllipticCurves/GluedLifts/Main.lean) |
| [Part17.lean](Part17.lean) | — | [<code>LtJ_R_of</code>](Part17.lean#L6) | [SimpleZeroFunction/DiscCriterion](../../Curves/SimpleZeroFunction/DiscCriterion.lean) |
| [Part08.lean](Part08.lean) | — | [<code>LtJ_G4_of</code>](Part08.lean#L5) | [QuaternionActionOnCover/Main](../../PadicHodgeTheory/QuaternionActionOnCover/Main.lean) |
| [Part28.lean](Part28.lean) | — | [<code>LtJ_Z_of</code>](Part28.lean#L6) | [SimpleZeroFunction/GaloisFixedFunction](../../Curves/SimpleZeroFunction/GaloisFixedFunction.lean) |
| [Part12.lean](Part12.lean) | — | [<code>LtJ_L_of</code>](Part12.lean#L6) | [LegendreLift/Main](../../EllipticCurves/LegendreLift/Main.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>LtJ.lt_holds</code>](Conditional.lean#L31) | [Part12](Part12.lean) |
| [Main.lean](Main.lean) | — | [<code>lt_closed</code>](Main.lean#L22) | [Conditional](Conditional.lean) |

## Inputs from outside

191 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 46 | [PicardTorsion/Finiteness](../../Curves/Curves/PicardTorsion/Finiteness.lean) → [CurveModels/Main](Main.lean) |
| Statements | 40 | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) → [CurveModels/Part10](Part10.lean) |
| EllipticCurves | 33 | [ApproximateAddition/Main](../../EllipticCurves/ApproximateAddition/Main.lean) → [CurveModels/Part03](Part03.lean) |
| RigidGeometry | 26 | [AffinoidAlgebra/Main](../../RigidGeometry/AffinoidAlgebra/Main.lean) → [CurveModels/Part04](Part04.lean) |
| PadicHodgeTheory | 17 | [AxSenTate/Main](../../PadicHodgeTheory/AxSenTate/Main.lean) → [CurveModels/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [CurveModels/Main](Main.lean) → [CyclotomicCharacter/Lemmas](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) |
