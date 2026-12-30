# Constant Classes

[Project guide](../../../../../README.md) · [Up to FreeCover](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.FreeCover.ConstantClasses</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 2,301 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 24 def, 132 theorem.

## Reading path

One exit from this directory is [ActionCommutesWithDifferential](ActionCommutesWithDifferential.lean), imported by [CompleteCurvesLocalTheorem/SenMatrixAtOrigin/Main](../../SenMatrixAtOrigin/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClasses/ActionCommutesWithDifferential](ActionCommutesWithDifferential.lean) → [SenMatrixAtOrigin/Main](../../SenMatrixAtOrigin/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ActionCommutesWithDifferential.lean](ActionCommutesWithDifferential.lean#L40) at line 40

~~~lean
theorem action_commutes_deriv (p : ℕ) [Fact p.Prime] (hD : ClosedSurfaceClasses.UnconditionalSenOperator.EquivariantMapCommutesSenOperator p) : Dth_Cut p := by
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def BaseOverPointExists : Prop := MarkedGroupDataExist₂ p → EmbeddingStatement p → BaseStatement p → ∀ (X : Ctx p) (M : Mod X) (z : Pt M), Nonempty (Src z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Notation.lean](Notation.lean) | — | — | [FreeCover/Notation](../Notation.lean) |
| [StatementNotation.lean](StatementNotation.lean) | — | — | [Notation](Notation.lean) |
| [Basic.lean](Basic.lean) | — | — | [StatementNotation](StatementNotation.lean) |
| [Statement.lean](Statement.lean) | [<code>BaseOverPointExists</code>](Statement.lean#L11) | — | [Basic](Basic.lean) |
| [ActionCommutesWithDifferential.lean](ActionCommutesWithDifferential.lean) | — | [<code>action_commutes_deriv</code>](ActionCommutesWithDifferential.lean#L40) | [Statement](Statement.lean) |
| [BaseExistence.lean](BaseExistence.lean) | — | [<code>baseOverPointExists_holds</code>](BaseExistence.lean#L11) | [Statement](Statement.lean) |
| [BaseField.lean](BaseField.lean) | [<code>thetaBaseField₂</code>](BaseField.lean#L13) | [<code>norm_eval_upsilon_eq_mvGaussNorm₂</code>](BaseField.lean#L49) | [Statement](Statement.lean) |
| [CharacterDiscRestriction.lean](CharacterDiscRestriction.lean) | — | [<code>character_disc_functions_restrict_to_levels</code>](CharacterDiscRestriction.lean#L12) | [Statement](Statement.lean) |
| [ConstantClassData.lean](ConstantClassData.lean) | — | [<code>cocycle_map_iwasawaToPlane_one</code>](ConstantClassData.lean#L105) | [Statement](Statement.lean) |
| [GaussFieldAction.lean](GaussFieldAction.lean) | — | [<code>mem_isometricAutFixing_of_mem_delta</code>](GaussFieldAction.lean#L64) | [Statement](Statement.lean) |
| [LinearFormNorms.lean](LinearFormNorms.lean) | — | [<code>eq_zero_of_base_beta_eq_zero₂</code>](LinearFormNorms.lean#L64) | [Statement](Statement.lean) |
| [PlaneRestrictionAction.lean](PlaneRestrictionAction.lean) | — | [<code>op_main</code>](PlaneRestrictionAction.lean#L129) | [Statement](Statement.lean) |
| [PlaneRestrictionLattice.lean](PlaneRestrictionLattice.lean) | — | [<code>eulerOperator_restriction_eq_differential</code>](PlaneRestrictionLattice.lean#L86) | [Statement](Statement.lean) |
| [TateBoundOverBase.lean](TateBoundOverBase.lean) | — | [<code>tate_bound_constants</code>](TateBoundOverBase.lean#L68) | [Statement](Statement.lean) |
| [PolynomialCoefficients.lean](PolynomialCoefficients.lean) | [<code>planePowerSum₂</code>](PolynomialCoefficients.lean#L14) | [<code>coeff_tail_upsilonCoeffPolynomial</code>](PolynomialCoefficients.lean#L59) | [BaseField](BaseField.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>gr_nu</code>](TwistedAction.lean#L13) | [<code>commutator_mem_delta</code>](TwistedAction.lean#L124) | [GaussFieldAction](GaussFieldAction.lean) |
| [BaseProperties.lean](BaseProperties.lean) | — | [<code>baseOverPointProperties_of_tateBound</code>](BaseProperties.lean#L55) | [LinearFormNorms](LinearFormNorms.lean) |
| [PlaneRestrictionNorms.lean](PlaneRestrictionNorms.lean) | — | [<code>rho_norm</code>](PlaneRestrictionNorms.lean#L62) | [PlaneRestrictionLattice](PlaneRestrictionLattice.lean) |
| [TateBoundApproximation.lean](TateBoundApproximation.lean) | [<code>restrictActionRingHom</code>](TateBoundApproximation.lean#L30) | [<code>eval_mem_constants</code>](TateBoundApproximation.lean#L46) | [TateBoundOverBase](TateBoundOverBase.lean) |
| [ConstantClassGroup.lean](ConstantClassGroup.lean) | — | [<code>gr_of</code>](ConstantClassGroup.lean#L10) | [TwistedAction](TwistedAction.lean) |
| [NormalForms.lean](NormalForms.lean) | — | [<code>X_and_theta_closure_mem_fractions</code>](NormalForms.lean#L92) | [PlaneRestrictionNorms](PlaneRestrictionNorms.lean) |
| [TateBoundGaussField.lean](TateBoundGaussField.lean) | — | [<code>tate_bound_gaussField</code>](TateBoundGaussField.lean#L14) | [TateBoundApproximation](TateBoundApproximation.lean) |
| [GaussNormLowerBound.lean](GaussNormLowerBound.lean) | [<code>supNormAbsoluteValue</code>](GaussNormLowerBound.lean#L69) | [<code>polynomialToPlaneHom_components_representatives</code>](GaussNormLowerBound.lean#L85) | [NormalForms](NormalForms.lean) |
| [NoTwistedInvariants.lean](NoTwistedInvariants.lean) | — | [<code>tateBoundNoTwistedInvariants_holds</code>](NoTwistedInvariants.lean#L91) | [TateBoundGaussField](TateBoundGaussField.lean) |
| [GaussNormComparison.lean](GaussNormComparison.lean) | — | [<code>gaussNorm_polynomialToPlaneHom_bounds</code>](GaussNormComparison.lean#L13) | [GaussNormLowerBound](GaussNormLowerBound.lean) |
| [SpectralNorm.lean](SpectralNorm.lean) | — | [<code>spectral_norm_on_plane</code>](SpectralNorm.lean#L11) | [GaussNormComparison](GaussNormComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>baseOverPointProperties_holds</code>](Main.lean#L18) | [SpectralNorm](SpectralNorm.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualityAndTransport | 2 | [DualityAndTransport/FoxDerivatives](../DualityAndTransport/FoxDerivatives.lean) → [ConstantClasses/BaseExistence](BaseExistence.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ConstantClasses/BaseField](BaseField.lean) |
| AbelRelationChowForm | 1 | [AbelRelationChowForm/Main](../../../AbelRelationChowForm/Main.lean) → [ConstantClasses/Notation](Notation.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/PlaneLattice](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/PlaneLattice.lean) → [ConstantClasses/StatementNotation](StatementNotation.lean) |
| ConstantClasses | 1 | [Nonpersistence/NoPersistentClass](../../../ConstantClasses/Nonpersistence/NoPersistentClass.lean) → [ConstantClasses/Notation](Notation.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 26 | [ConstantClasses/ActionCommutesWithDifferential](ActionCommutesWithDifferential.lean) → [ConstantClasses/ActionCommutesWithDifferential](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/ConstantClasses/ActionCommutesWithDifferential.lean) |
| ConstantClasses | 3 | [ConstantClasses/Main](Main.lean) → [ConstantClasses/PlaneCycles](../../ConstantClasses/PlaneCycles.lean) |
| SenMatrixAtOrigin | 3 | [ConstantClasses/ActionCommutesWithDifferential](ActionCommutesWithDifferential.lean) → [SenMatrixAtOrigin/Main](../../SenMatrixAtOrigin/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
