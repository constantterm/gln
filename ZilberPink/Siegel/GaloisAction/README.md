# Galois Action

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.GaloisAction</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,986 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 36 def, 3 structure, 2 abbrev, 285 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/CanonicalLifts/GaloisOfVojtaInequality](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/GaloisOfVojtaInequality.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/Main](Main.lean) → [CanonicalLifts/GaloisOfVojtaInequality](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/GaloisOfVojtaInequality.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_int_lift_torusProjection_eq_add`

In this directory, [GaloisAction.FourierTrigonometricSeries](FourierTrigonometricSeries.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : d \to \mathbb{R} )$

The conclusion is

$$
\exists m : d \to \mathbb{Z} , \mathsf{cr} \thinspace ( \mathsf{lf} \thinspace ( \mathsf{pr} \thinspace t ) ) = \mathsf{cr} \thinspace t + \mathsf{cz} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_int_lift_torusProjection_eq_add
    (t : d → ℝ) :
    ∃ m : d → ℤ, cr (lf (pr t)) = cr t + cz m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Fourier<br/>TrigonometricSeries"]
    m2["ThetaSeries"]
    m3["Main"]
    m4["BlockSum"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GaloisAction.Basic](Basic.lean) · [GaloisAction.FourierTrigonometricSeries](FourierTrigonometricSeries.lean) · [GaloisAction.ThetaSeries](ThetaSeries.lean) · [PeriodMatrixEstimates.Main](../../SiegelEffective/PeriodMatrixEstimates/Main.lean) · [Markings.BlockSum](../../../AbelianVarieties/UniformBounds/Markings/BlockSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>le_pow_of_le_pow_of_le</code>](Lemmas.lean#L103) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>Form</code>](Basic.lean#L130) | [<code>two</code>](Basic.lean#L215) | [Siegel/Defs](../Defs.lean) |
| [FourierTrigonometricSeries.lean](FourierTrigonometricSeries.lean) | [<code>muT</code>](FourierTrigonometricSeries.lean#L9) | [<code>four_uniq</code>](FourierTrigonometricSeries.lean#L90) | [Basic](Basic.lean) |
| [ThetaDatum.lean](ThetaDatum.lean) | [<code>Datum</code>](ThetaDatum.lean#L9) | [<code>Datum.prod</code>](ThetaDatum.lean#L195) | [Basic](Basic.lean) |
| [Part01.lean](Part01.lean) | [<code>toVal</code>](Part01.lean#L41) | [<code>h6_of</code>](Part01.lean#L79) | [AuxiliaryFunction/Statement](../AuxiliaryFunction/Statement.lean) |
| [MarkingsIsogenyKey.lean](MarkingsIsogenyKey.lean) | [<code>ThetaDataMarking</code>](MarkingsIsogenyKey.lean#L53) | [<code>Datum.cont</code>](MarkingsIsogenyKey.lean#L186) | [ThetaDatum](ThetaDatum.lean) |
| [ThetaSeries.lean](ThetaSeries.lean) | [<code>term</code>](ThetaSeries.lean#L11) | [<code>datum</code>](ThetaSeries.lean#L156) | [ThetaDatum](ThetaDatum.lean) |
| [IsogeniesEndomorphismsKey.lean](IsogeniesEndomorphismsKey.lean) | — | [<code>thetaDataMarking_refl</code>](IsogeniesEndomorphismsKey.lean#L310) | [MarkingsIsogenyKey](MarkingsIsogenyKey.lean) |
| [ThetaConstantRelations.lean](ThetaConstantRelations.lean) | [<code>TraceExponential</code>](ThetaConstantRelations.lean#L10) | [<code>qr_th</code>](ThetaConstantRelations.lean#L115) | [ThetaSeries](ThetaSeries.lean) |
| [TransformationLaw.lean](TransformationLaw.lean) | — | [<code>gal3</code>](TransformationLaw.lean#L91) | [IsogeniesEndomorphismsKey](IsogeniesEndomorphismsKey.lean) |
| [Part04.lean](Part04.lean) | [<code>CoeffsBoundedBy</code>](Part04.lean#L8) | [<code>res_holds</code>](Part04.lean#L32) | [HeightBound/PunctureStatements](../HeightBound/PunctureStatements.lean) |
| [MarkingsExistence.lean](MarkingsExistence.lean) | [<code>ThetaPointConjugateUpToTwist</code>](MarkingsExistence.lean#L10) | [<code>th_levels</code>](MarkingsExistence.lean#L181) | [TransformationLaw](TransformationLaw.lean) |
| [ProjectorTransport.lean](ProjectorTransport.lean) | — | [<code>cong_app_of_cong</code>](ProjectorTransport.lean#L156) | [GaloisConjugation/Basic](../GaloisConjugation/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaCharacteristicShift_holds</code>](Main.lean#L14) | [MarkingsExistence](MarkingsExistence.lean) |
| [Action.lean](Action.lean) | — | [<code>act_of</code>](Action.lean#L96) | [HeightBound/EquationStatements](../HeightBound/EquationStatements.lean) |
| [Degree.lean](Degree.lean) | [<code>LevelTwistData</code>](Degree.lean#L31) | [<code>deg_of</code>](Degree.lean#L52) | [Action](Action.lean) |
| [Part02.lean](Part02.lean) | — | [<code>mk1_of</code>](Part02.lean#L116) | [Action](Action.lean) |
| [TameCharacter.lean](TameCharacter.lean) | [<code>IsSymplecticMod</code>](TameCharacter.lean#L28) | [<code>tame</code>](TameCharacter.lean#L119) | [Part02](Part02.lean) |
| [Part03.lean](Part03.lean) | — | [<code>mk2_of</code>](Part03.lean#L12) | [TameCharacter](TameCharacter.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightBound | 3 | [HeightBound/EquationStatements](../HeightBound/EquationStatements.lean) → [GaloisAction/Action](Action.lean) |
| ThetaNullArithmetic | 3 | [NumberField/LevelFourNulls](../ThetaNullArithmetic/NumberField/LevelFourNulls.lean) → [GaloisAction/Part03](Part03.lean) |
| AuxiliaryFunction | 2 | [AuxiliaryFunction/Basic](../AuxiliaryFunction/Basic.lean) → [GaloisAction/Part01](Part01.lean) |
| GaloisConjugation | 2 | [GaloisConjugation/Basic](../GaloisConjugation/Basic.lean) → [GaloisAction/Action](Action.lean) |
| AlgebraicityStatements.lean | 1 | [Siegel/AlgebraicityStatements](../AlgebraicityStatements.lean) → [GaloisAction/Main](Main.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 4 | [GaloisAction/ThetaSeries](ThetaSeries.lean) → [UniformBounds/BlockDiagonal](../../SiegelEffective/UniformBounds/BlockDiagonal.lean) |
| AbelianVarieties | 3 | [GaloisAction/MarkingsIsogenyKey](MarkingsIsogenyKey.lean) → [Markings/BlockSum](../../../AbelianVarieties/UniformBounds/Markings/BlockSum.lean) |
| Assembly | 3 | [GaloisAction/Degree](Degree.lean) → [Assembly/Main](../Assembly/Main.lean) |
| HeightBound | 3 | [GaloisAction/Part04](Part04.lean) → [GenericPoint/Geometry](../HeightBound/GenericPoint/Geometry.lean) |
| GenusDoubling | 2 | [GaloisAction/ThetaSeries](ThetaSeries.lean) → [GenusDoubling/QuarticRelation](../GenusDoubling/QuarticRelation.lean) |
