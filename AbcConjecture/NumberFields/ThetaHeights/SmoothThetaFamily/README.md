# Smooth Theta Family

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SmoothThetaFamily</code>

**Scope.** 47 local files, 47 Lean files including subdirectories, 6,913 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 127 def, 1 abbrev, 128 theorem, 183 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Siegel/ThetaHeightComparison/ProjectiveNormality](../../../../ZilberPink/Siegel/ThetaHeightComparison/ProjectiveNormality.lean). Follow that import in reverse to see the surrounding argument.

[SmoothThetaFamily/Main](Main.lean) → [ThetaHeightComparison/ProjectiveNormality](../../../../ZilberPink/Siegel/ThetaHeightComparison/ProjectiveNormality.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_intCast_int`

In this directory, [SmoothThetaFamily.SiegelTrivialStabilizer](SiegelTrivialStabilizer.lean#L106) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{Z} )$

The conclusion is

$$
A . \mathsf{map} \thinspace ( \mathsf{Int} . \mathsf{cast} : \mathbb{Z} \to \mathbb{Z} ) = A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma map_intCast_int
    (A : Matrix (Fin g) (Fin g) ℤ) :
    A.map (Int.cast : ℤ → ℤ) = A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StabilizerOrbits"]
    m1["SiegelTrivialStabilizer"]
    m2["Main"]
    m3["ProjectiveNormality"]
    m4["Proportional<br/>ThetaConstants"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SmoothThetaFamily.StabilizerOrbits](StabilizerOrbits.lean) · [SmoothThetaFamily.SiegelTrivialStabilizer](SiegelTrivialStabilizer.lean) · [SmoothThetaFamily.Main](Main.lean) · [ThetaHeightComparison.ProjectiveNormality](../../../../ZilberPink/Siegel/ThetaHeightComparison/ProjectiveNormality.lean) · [SmoothThetaFamily.ProportionalThetaConstants](ProportionalThetaConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>siegelActionDenom</code>](Defs.lean#L14) | — | [Statements/Basic](../Statements/Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>NullMapSeparates</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [KummerCoverEtale.lean](KummerCoverEtale.lean) | — | [<code>kummerCoverOfRoot_holds</code>](KummerCoverEtale.lean#L86) | [Statement](Statement.lean) |
| [KummerRootEtale.lean](KummerRootEtale.lean) | — | [<code>kummerRootEtale_holds</code>](KummerRootEtale.lean#L26) | [Statement](Statement.lean) |
| [MinkowskiFiniteOrderLemma.lean](MinkowskiFiniteOrderLemma.lean) | — | [<code>finiteOrderCongruentOne_holds</code>](MinkowskiFiniteOrderLemma.lean#L164) | [Statement](Statement.lean) |
| [SiegelActionPreservesSpace.lean](SiegelActionPreservesSpace.lean) | — | [<code>siegelActionSiegel_holds</code>](SiegelActionPreservesSpace.lean#L119) | [Statement](Statement.lean) |
| [SiegelActionProduct.lean](SiegelActionProduct.lean) | — | [<code>siegelActionMul_holds</code>](SiegelActionProduct.lean#L167) | [Statement](Statement.lean) |
| [SiegelFixedFiniteOrder.lean](SiegelFixedFiniteOrder.lean) | — | [<code>siegelFixedFiniteOrder_holds</code>](SiegelFixedFiniteOrder.lean#L107) | [Statement](Statement.lean) |
| [ThetaConstantIdealPrime.lean](ThetaConstantIdealPrime.lean) | [<code>lineForm</code>](ThetaConstantIdealPrime.lean#L43) | [<code>nullIdealPrimeOf_holds</code>](ThetaConstantIdealPrime.lean#L141) | [Statement](Statement.lean) |
| [ThetaConstantLineHolomorphic.lean](ThetaConstantLineHolomorphic.lean) | [<code>thetaSeriesTerm</code>](ThetaConstantLineHolomorphic.lean#L84) | [<code>thetaConstantLineHolomorphic_holds</code>](ThetaConstantLineHolomorphic.lean#L175) | [Statement](Statement.lean) |
| [Torus.lean](Torus.lean) | [<code>thetaFunctionVector</code>](Torus.lean#L14) | — | [Statement](Statement.lean) |
| [LiftLatticePeriodic.lean](LiftLatticePeriodic.lean) | — | [<code>liftPeriodicOf_holds</code>](LiftLatticePeriodic.lean#L93) | [Torus](Torus.lean) |
| [StabilizerOrbits.lean](StabilizerOrbits.lean) | [<code>CongruentThetaNullsScalar</code>](StabilizerOrbits.lean#L12) | — | [Torus](Torus.lean) |
| [ThetaConstantClassNonzero.lean](ThetaConstantClassNonzero.lean) | [<code>thetaSeriesTerm</code>](ThetaConstantClassNonzero.lean#L14) | [<code>nullClassNonzeroOf_holds</code>](ThetaConstantClassNonzero.lean#L147) | [Torus](Torus.lean) |
| [ThetaImageInclusionTorsion.lean](ThetaImageInclusionTorsion.lean) | — | [<code>torsionValuesGiveImageOf_holds</code>](ThetaImageInclusionTorsion.lean#L46) | [Torus](Torus.lean) |
| [ThetaQuasiPeriodic.lean](ThetaQuasiPeriodic.lean) | [<code>thetaTerm</code>](ThetaQuasiPeriodic.lean#L10) | [<code>thetaQuasiPeriodic_holds</code>](ThetaQuasiPeriodic.lean#L67) | [Torus](Torus.lean) |
| [TorsionValues.lean](TorsionValues.lean) | [<code>residueFin</code>](TorsionValues.lean#L12) | [<code>thetaNullsGiveTorsionValues_holds</code>](TorsionValues.lean#L155) | [Torus](Torus.lean) |
| [TorusMapAffine.lean](TorusMapAffine.lean) | — | [<code>torusMapAffine_holds</code>](TorusMapAffine.lean#L79) | [Torus](Torus.lean) |
| [AffineTorusMapSymplectic.lean](AffineTorusMapSymplectic.lean) | [<code>columnMatrix</code>](AffineTorusMapSymplectic.lean#L159) | [<code>affineTorusMapSymplecticOf_holds</code>](AffineTorusMapSymplectic.lean#L309) | [StabilizerOrbits](StabilizerOrbits.lean) |
| [ConeSmoothness.lean](ConeSmoothness.lean) | [<code>OneSheetSmooth</code>](ConeSmoothness.lean#L12) | — | [StabilizerOrbits](StabilizerOrbits.lean) |
| [CongruenceLevelStabilizer.lean](CongruenceLevelStabilizer.lean) | — | [<code>congruentThetaNullsScalarOf_holds</code>](CongruenceLevelStabilizer.lean#L23) | [StabilizerOrbits](StabilizerOrbits.lean) |
| [NowhereZeroQuasiPeriodic.lean](NowhereZeroQuasiPeriodic.lean) | [<code>dirLogDeriv</code>](NowhereZeroQuasiPeriodic.lean#L14) | [<code>nowhereZeroExpQuadratic_holds</code>](NowhereZeroQuasiPeriodic.lean#L291) | [StabilizerOrbits](StabilizerOrbits.lean) |
| [ProportionalThetaConstants.lean](ProportionalThetaConstants.lean) | — | [<code>nullStabilizerCongruent_of_stages</code>](ProportionalThetaConstants.lean#L68) | [StabilizerOrbits](StabilizerOrbits.lean) |
| [SiegelActionIdentity.lean](SiegelActionIdentity.lean) | — | [<code>siegelActionOne_holds</code>](SiegelActionIdentity.lean#L17) | [StabilizerOrbits](StabilizerOrbits.lean) |
| [SiegelTrivialStabilizer.lean](SiegelTrivialStabilizer.lean) | [<code>pairSymm</code>](SiegelTrivialStabilizer.lean#L14) | [<code>siegelGenericFree_holds</code>](SiegelTrivialStabilizer.lean#L220) | [StabilizerOrbits](StabilizerOrbits.lean) |
| [ThetaFactorQuadratic.lean](ThetaFactorQuadratic.lean) | [<code>levelVector</code>](ThetaFactorQuadratic.lean#L14) | [<code>thetaFactorQuadraticOf_holds</code>](ThetaFactorQuadratic.lean#L65) | [StabilizerOrbits](StabilizerOrbits.lean) |
| [ThetaFunctionDifferentiable.lean](ThetaFunctionDifferentiable.lean) | [<code>pairingForm</code>](ThetaFunctionDifferentiable.lean#L88) | [<code>thetaFunctionDifferentiable_holds</code>](ThetaFunctionDifferentiable.lean#L219) | [StabilizerOrbits](StabilizerOrbits.lean) |
| [QuarterClassNonzero.lean](QuarterClassNonzero.lean) | [<code>shiftExcess</code>](QuarterClassNonzero.lean#L57) | [<code>quarterClassNonzero_holds</code>](QuarterClassNonzero.lean#L173) | [ConeSmoothness](ConeSmoothness.lean) |
| [ChartLocalRings.lean](ChartLocalRings.lean) | [<code>ChartLocalFactorialAt</code>](ChartLocalRings.lean#L12) | — | [FaltingsNormBounds/Charts](../FaltingsNormBounds/Charts.lean) |
| [ThetaFunctionField.lean](ThetaFunctionField.lean) | [<code>RealizeIndependentAt</code>](ThetaFunctionField.lean#L14) | — | [Torus](Torus.lean) |
| [ChartLocalRegular.lean](ChartLocalRegular.lean) | — | [<code>chartLocalRegularOf_holds</code>](ChartLocalRegular.lean#L146) | [ChartLocalRings](ChartLocalRings.lean) |
| [AbsolutelyPrimeIdeals.lean](AbsolutelyPrimeIdeals.lean) | — | [<code>absolutelyPrimeTransfer_holds</code>](AbsolutelyPrimeIdeals.lean#L49) | [ThetaFunctionField](ThetaFunctionField.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | [<code>coeffProjectionFun</code>](LinearDisjointness.lean#L161) | [<code>realizeIndependentAtOf_holds</code>](LinearDisjointness.lean#L287) | [ThetaFunctionField](ThetaFunctionField.lean) |
| [LinearDisjointnessGenusZero.lean](LinearDisjointnessGenusZero.lean) | — | [<code>realizeIndependentAtZero_holds</code>](LinearDisjointnessGenusZero.lean#L62) | [ThetaFunctionField](ThetaFunctionField.lean) |
| [LinearDisjointnessStandard.lean](LinearDisjointnessStandard.lean) | [<code>liftFun</code>](LinearDisjointnessStandard.lean#L64) | [<code>realizeIndependentOf_holds</code>](LinearDisjointnessStandard.lean#L339) | [ThetaFunctionField](ThetaFunctionField.lean) |
| [NestedPrimesTranscendenceDegree.lean](NestedPrimesTranscendenceDegree.lean) | — | [<code>primeEqOfTrdeg_holds</code>](NestedPrimesTranscendenceDegree.lean#L31) | [ThetaFunctionField](ThetaFunctionField.lean) |
| [ThetaFieldAlgebraicElements.lean](ThetaFieldAlgebraicElements.lean) | [<code>coeffMap</code>](ThetaFieldAlgebraicElements.lean#L16) | [<code>thetaFieldAlgebraicInLOf_holds</code>](ThetaFieldAlgebraicElements.lean#L284) | [ThetaFunctionField](ThetaFunctionField.lean) |
| [ThetaFieldConstants.lean](ThetaFieldConstants.lean) | — | [<code>thetaFieldConstantsAtOf_holds</code>](ThetaFieldConstants.lean#L97) | [ThetaFunctionField](ThetaFunctionField.lean) |
| [ThetaFunctionFieldConsequences.lean](ThetaFunctionFieldConsequences.lean) | — | [<code>thetaFieldConstantsAt_of_stages</code>](ThetaFunctionFieldConsequences.lean#L29) | [ThetaFunctionField](ThetaFunctionField.lean) |
| [ThetaImageFieldOfDefinition.lean](ThetaImageFieldOfDefinition.lean) | [<code>StabilizerRelations</code>](ThetaImageFieldOfDefinition.lean#L13) | — | [ThetaFunctionField](ThetaFunctionField.lean) |
| [TwistedRelationsPrime.lean](TwistedRelationsPrime.lean) | — | [<code>twistedRelationsPrimeOf_holds</code>](TwistedRelationsPrime.lean#L52) | [ThetaFunctionField](ThetaFunctionField.lean) |
| [TwistedRelationsTranscendenceDegree.lean](TwistedRelationsTranscendenceDegree.lean) | [<code>twistedTheta</code>](TwistedRelationsTranscendenceDegree.lean#L115) | [<code>twistedRelationsTrdegOf_holds</code>](TwistedRelationsTranscendenceDegree.lean#L519) | [ThetaFunctionField](ThetaFunctionField.lean) |
| [ComplexAutomorphismFixedField.lean](ComplexAutomorphismFixedField.lean) | — | [<code>complexAutFixedField_holds</code>](ComplexAutomorphismFixedField.lean#L75) | [ThetaImageFieldOfDefinition](ThetaImageFieldOfDefinition.lean) |
| [StableIdealDescent.lean](StableIdealDescent.lean) | — | [<code>autStableIdealDescendsOf_holds</code>](StableIdealDescent.lean#L114) | [ThetaImageFieldOfDefinition](ThetaImageFieldOfDefinition.lean) |
| [ThetaConstantVectorNonzero.lean](ThetaConstantVectorNonzero.lean) | — | [<code>nullVectorNonzeroLevelsOf_holds</code>](ThetaConstantVectorNonzero.lean#L8) | [ThetaImageFieldOfDefinition](ThetaImageFieldOfDefinition.lean) |
| [ThetaRelationsDescent.lean](ThetaRelationsDescent.lean) | — | [<code>thetaRelationsOverLOf_holds</code>](ThetaRelationsDescent.lean#L88) | [ThetaImageFieldOfDefinition](ThetaImageFieldOfDefinition.lean) |
| [Main.lean](Main.lean) | — | [<code>chartLocalRegular</code>](Main.lean#L147) | [ThetaRelationsDescent](ThetaRelationsDescent.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsNormBounds | 8 | [FaltingsNormBounds/AnalyticZeroSetNull](../FaltingsNormBounds/AnalyticZeroSetNull.lean) → [SmoothThetaFamily/Main](Main.lean) |
| FaltingsHeight | 2 | [FaltingsHeight/ThetaLineDifferentiable](../FaltingsHeight/ThetaLineDifferentiable.lean) → [SmoothThetaFamily/LinearDisjointnessStandard](LinearDisjointnessStandard.lean) |
| FaltingsThetaComparison | 2 | [Presentations/Statements](../FaltingsThetaComparison/Presentations/Statements.lean) → [SmoothThetaFamily/ThetaImageFieldOfDefinition](ThetaImageFieldOfDefinition.lean) |
| Statements | 1 | [Statements/Basic](../Statements/Basic.lean) → [SmoothThetaFamily/Defs](Defs.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Torus | 22 | [SmoothThetaFamily/MinkowskiFiniteOrderLemma](MinkowskiFiniteOrderLemma.lean) → [Torus/CommonFactorLinearPart](../Torus/CommonFactorLinearPart.lean) |
| ThetaBicone | 14 | [SmoothThetaFamily/ThetaQuasiPeriodic](ThetaQuasiPeriodic.lean) → [ThetaFunctions/InjectiveOfLevelTwo](../ThetaBicone/ThetaFunctions/InjectiveOfLevelTwo.lean) |
| FaltingsThetaComparison | 6 | [SmoothThetaFamily/ThetaFunctionField](ThetaFunctionField.lean) → [Presentations/Conjugate](../FaltingsThetaComparison/Presentations/Conjugate.lean) |
| EffectiveFaltingsHeight | 1 | [SmoothThetaFamily/ThetaFunctionField](ThetaFunctionField.lean) → [EffectiveFaltingsHeight/Statements](../EffectiveFaltingsHeight/Statements.lean) |
| ThetaImage | 1 | [SmoothThetaFamily/Torus](Torus.lean) → [Torus/Statement](../ThetaImage/Torus/Statement.lean) |
