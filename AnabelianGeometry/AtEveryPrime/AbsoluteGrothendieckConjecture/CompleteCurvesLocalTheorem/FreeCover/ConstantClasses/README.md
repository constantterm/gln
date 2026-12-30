# Constant Classes

[Project guide](../../../../../../README.md) · [Up to FreeCover](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.FreeCover.ConstantClasses</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,224 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 24 def, 128 theorem.

## Reading path

One exit from this directory is [ActionCommutesWithDifferential](ActionCommutesWithDifferential.lean), imported by [CompleteCurvesLocalTheorem/SenMatrixAtOrigin/Main](../../SenMatrixAtOrigin/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClasses/ActionCommutesWithDifferential](ActionCommutesWithDifferential.lean) → [SenMatrixAtOrigin/Main](../../SenMatrixAtOrigin/Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `op_neg_atEveryPrime`

In this directory, [ConstantClasses.PlaneRestrictionAction](PlaneRestrictionAction.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : s . \mathsf{IsPlaneBase} \thinspace H )$

- $( a : M . B )$

The conclusion is

$$
s . \beta \thinspace ( - a ) = - s . \beta \thinspace a \land s . \gamma \thinspace ( - a ) = - s . \gamma \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem op_neg_atEveryPrime
    (b : s.IsPlaneBase H)
    (a : M.B) :
    s.β (-a) = -s.β a ∧ s.γ (-a) = -s.γ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.FreeCover.ConstantClasses.PlaneRestrictionAction"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.FreeCover.ConstantClasses.PlaneRestrictionAction"]
    m3["OneCuspData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConstantClasses.Statement](Statement.lean) · [ConstantClasses.PlaneRestrictionAction](PlaneRestrictionAction.lean) · [ConstantClasses.PlaneRestrictionAction](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/ConstantClasses/PlaneRestrictionAction.lean) · [ConstantClasses.OneCuspData](../../ConstantClasses/OneCuspData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Notation.lean](Notation.lean) | — | — | [FreeCover/Notation](../Notation.lean) |
| [StatementNotation.lean](StatementNotation.lean) | — | — | [ConstantClasses/StatementNotation](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/ConstantClasses/StatementNotation.lean) |
| [Statement.lean](Statement.lean) | [<code>BaseOverPointExistsAtEveryPrime</code>](Statement.lean#L15) | — | [StatementNotation](StatementNotation.lean) |
| [BaseField.lean](BaseField.lean) | [<code>thetaBaseField₂AtEveryPrime</code>](BaseField.lean#L12) | [<code>norm_eval_upsilon_eq_mvGaussNorm₂_atEveryPrime</code>](BaseField.lean#L48) | [StatementNotation](StatementNotation.lean) |
| [GaussFieldAction.lean](GaussFieldAction.lean) | — | [<code>mem_isometricAutFixing_of_mem_delta_atEveryPrime</code>](GaussFieldAction.lean#L64) | [StatementNotation](StatementNotation.lean) |
| [LinearFormNorms.lean](LinearFormNorms.lean) | — | [<code>eq_zero_of_base_beta_eq_zero₂_atEveryPrime</code>](LinearFormNorms.lean#L64) | [StatementNotation](StatementNotation.lean) |
| [TateBoundOverBase.lean](TateBoundOverBase.lean) | — | [<code>tate_bound_constants_atEveryPrime</code>](TateBoundOverBase.lean#L67) | [StatementNotation](StatementNotation.lean) |
| [ActionCommutesWithDifferential.lean](ActionCommutesWithDifferential.lean) | — | [<code>action_commutes_deriv_atEveryPrime</code>](ActionCommutesWithDifferential.lean#L44) | [Statement](Statement.lean) |
| [BaseExistence.lean](BaseExistence.lean) | — | [<code>baseOverPointExists_holds_atEveryPrime</code>](BaseExistence.lean#L12) | [Statement](Statement.lean) |
| [CharacterDiscRestriction.lean](CharacterDiscRestriction.lean) | — | [<code>character_disc_functions_restrict_to_levels_atEveryPrime</code>](CharacterDiscRestriction.lean#L13) | [Statement](Statement.lean) |
| [ConstantClassData.lean](ConstantClassData.lean) | — | [<code>cocycle_map_iwasawaToPlane_one_atEveryPrime</code>](ConstantClassData.lean#L91) | [Statement](Statement.lean) |
| [PlaneRestrictionAction.lean](PlaneRestrictionAction.lean) | — | [<code>op_main_atEveryPrime</code>](PlaneRestrictionAction.lean#L132) | [Statement](Statement.lean) |
| [PlaneRestrictionLattice.lean](PlaneRestrictionLattice.lean) | — | [<code>exists_eq_scaledLatticeVector_of_mem_lattice_atEveryPrime</code>](PlaneRestrictionLattice.lean#L73) | [Statement](Statement.lean) |
| [PolynomialCoefficients.lean](PolynomialCoefficients.lean) | [<code>planePowerSum₂AtEveryPrime</code>](PolynomialCoefficients.lean#L13) | [<code>coeff_tail_upsilonCoeffPolynomial_atEveryPrime</code>](PolynomialCoefficients.lean#L60) | [BaseField](BaseField.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>gr_nu_atEveryPrime</code>](TwistedAction.lean#L12) | [<code>commutator_mem_delta_atEveryPrime</code>](TwistedAction.lean#L124) | [StatementNotation](StatementNotation.lean) |
| [BaseProperties.lean](BaseProperties.lean) | — | [<code>baseOverPointProperties_of_tateBound_atEveryPrime</code>](BaseProperties.lean#L55) | [LinearFormNorms](LinearFormNorms.lean) |
| [TateBoundApproximation.lean](TateBoundApproximation.lean) | [<code>restrictActionRingHomAtEveryPrime</code>](TateBoundApproximation.lean#L27) | [<code>eval_mem_constants_atEveryPrime</code>](TateBoundApproximation.lean#L43) | [StatementNotation](StatementNotation.lean) |
| [PlaneRestrictionNorms.lean](PlaneRestrictionNorms.lean) | — | [<code>seriesToPlaneHom_convergent_contractive_atEveryPrime</code>](PlaneRestrictionNorms.lean#L35) | [PlaneRestrictionLattice](PlaneRestrictionLattice.lean) |
| [ConstantClassGroup.lean](ConstantClassGroup.lean) | — | [<code>gr_of_atEveryPrime</code>](ConstantClassGroup.lean#L13) | [TwistedAction](TwistedAction.lean) |
| [TateBoundGaussField.lean](TateBoundGaussField.lean) | — | [<code>tate_bound_gaussField_atEveryPrime</code>](TateBoundGaussField.lean#L13) | [TateBoundApproximation](TateBoundApproximation.lean) |
| [NormalForms.lean](NormalForms.lean) | — | [<code>X_and_theta_closure_mem_fractions_atEveryPrime</code>](NormalForms.lean#L82) | [PlaneRestrictionNorms](PlaneRestrictionNorms.lean) |
| [NoTwistedInvariants.lean](NoTwistedInvariants.lean) | — | [<code>tateBoundNoTwistedInvariants_holds_atEveryPrime</code>](NoTwistedInvariants.lean#L90) | [TateBoundGaussField](TateBoundGaussField.lean) |
| [GaussNormLowerBound.lean](GaussNormLowerBound.lean) | [<code>supNormAbsoluteValueAtEveryPrime</code>](GaussNormLowerBound.lean#L70) | [<code>polynomialToPlaneHom_components_representatives_atEveryPrime</code>](GaussNormLowerBound.lean#L85) | [NormalForms](NormalForms.lean) |
| [GaussNormComparison.lean](GaussNormComparison.lean) | — | [<code>gaussNorm_polynomialToPlaneHom_bounds_atEveryPrime</code>](GaussNormComparison.lean#L13) | [GaussNormLowerBound](GaussNormLowerBound.lean) |
| [SpectralNorm.lean](SpectralNorm.lean) | — | [<code>spectral_norm_on_plane_atEveryPrime</code>](SpectralNorm.lean#L11) | [GaussNormComparison](GaussNormComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>baseOverPointProperties_holds_atEveryPrime</code>](Main.lean#L11) | [NoTwistedInvariants](NoTwistedInvariants.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 26 | [ConstantClasses/ActionCommutesWithDifferential](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/ConstantClasses/ActionCommutesWithDifferential.lean) → [ConstantClasses/ActionCommutesWithDifferential](ActionCommutesWithDifferential.lean) |
| ClosedGroupsModuloCusps | 3 | [SenOperator/Statement](../../../ClosedGroupsModuloCusps/SenOperator/Statement.lean) → [ConstantClasses/ActionCommutesWithDifferential](ActionCommutesWithDifferential.lean) |
| DualityAndTransport | 2 | [DualityAndTransport/FoxDerivatives](../DualityAndTransport/FoxDerivatives.lean) → [ConstantClasses/BaseExistence](BaseExistence.lean) |
| AlmostOrthogonalBases | 1 | [TwistedTateBound/Representation](../../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) → [ConstantClasses/TateBoundOverBase](TateBoundOverBase.lean) |
| ConstantClasses | 1 | [Nonpersistence/NoPersistentClass](../../../ConstantClasses/Nonpersistence/NoPersistentClass.lean) → [ConstantClasses/Notation](Notation.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 8 | [ConstantClasses/BaseExistence](BaseExistence.lean) → [ConstantClasses/OneCuspData](../../ConstantClasses/OneCuspData.lean) |
| SenMatrixAtOrigin | 2 | [ConstantClasses/ActionCommutesWithDifferential](ActionCommutesWithDifferential.lean) → [SenMatrixAtOrigin/Main](../../SenMatrixAtOrigin/Main.lean) |
