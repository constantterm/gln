# Constant Classes

[Project guide](../../../../../../README.md) · [Up to FreeModules](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.FreeModules.ConstantClasses</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 3,196 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 39 def, 2 structure, 160 theorem.

## Reading path

One exit from this directory is [NoTwistedInvariants](NoTwistedInvariants.lean), imported by [ClosedSurfaceGroups/CrossedProducts/Transfer](../../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Transfer.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClasses/NoTwistedInvariants](NoTwistedInvariants.lean) → [CrossedProducts/Transfer](../../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Transfer.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `op_neg_atEveryPrime`

In this directory, [ConstantClasses.PlaneRestrictionAction](PlaneRestrictionAction.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : s . \mathsf{BaseProperties} \thinspace H )$

- $( a : M . B )$

The conclusion is

$$
s . \beta \thinspace ( - a ) = - s . \beta \thinspace a \land s . \gamma \thinspace ( - a ) = - s . \gamma \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem op_neg_atEveryPrime
    (b : s.BaseProperties H)
    (a : M.B) :
    s.β (-a) = -s.β a ∧ s.γ (-a) = -s.γ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurface<br/>Groups.FreeModules.ConstantClasses.PlaneRestrictionAction"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurface<br/>Groups.FreeModules.ConstantClasses.PlaneRestrictionAction"]
    m3["OneCuspData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConstantClasses.Statement](Statement.lean) · [ConstantClasses.PlaneRestrictionAction](PlaneRestrictionAction.lean) · [ConstantClasses.PlaneRestrictionAction](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/ConstantClasses/PlaneRestrictionAction.lean) · [ConstantClasses.OneCuspData](../../ConstantClasses/OneCuspData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Notation.lean](Notation.lean) | — | — | [FreeModules/Notation](../Notation.lean) |
| [BaseOverPoint.lean](BaseOverPoint.lean) | [<code>SrcAtEveryPrime</code>](BaseOverPoint.lean#L11) | — | [ConstantClasses/BaseOverPoint](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/ConstantClasses/BaseOverPoint.lean) |
| [PlaneData.lean](PlaneData.lean) | [<code>pb</code>](PlaneData.lean#L16) | — | [BaseOverPoint](BaseOverPoint.lean) |
| [Statement.lean](Statement.lean) | [<code>LeafBaseExistsAtEveryPrime</code>](Statement.lean#L14) | — | [PlaneData](PlaneData.lean) |
| [BaseField.lean](BaseField.lean) | [<code>thetaBaseFieldAtEveryPrime</code>](BaseField.lean#L12) | [<code>norm_eval_upsilon_eq_mvGaussNorm_atEveryPrime</code>](BaseField.lean#L48) | [BaseOverPoint](BaseOverPoint.lean) |
| [GaussFieldAction.lean](GaussFieldAction.lean) | — | [<code>mem_isometricAutFixing_of_mem_geometric_atEveryPrime</code>](GaussFieldAction.lean#L64) | [BaseOverPoint](BaseOverPoint.lean) |
| [LinearFormNorms.lean](LinearFormNorms.lean) | — | [<code>eq_zero_of_base_beta_eq_zero_atEveryPrime</code>](LinearFormNorms.lean#L64) | [BaseOverPoint](BaseOverPoint.lean) |
| [TateBoundBase.lean](TateBoundBase.lean) | — | [<code>tate_bound_on_constants_atEveryPrime</code>](TateBoundBase.lean#L67) | [BaseOverPoint](BaseOverPoint.lean) |
| [ActionCommutesWithDifferential.lean](ActionCommutesWithDifferential.lean) | — | [<code>action_commutes_deriv_atEveryPrime</code>](ActionCommutesWithDifferential.lean#L43) | [Statement](Statement.lean) |
| [BaseExistence.lean](BaseExistence.lean) | — | [<code>exists_base_over_point_atEveryPrime</code>](BaseExistence.lean#L12) | [Statement](Statement.lean) |
| [CharacterDiscRestriction.lean](CharacterDiscRestriction.lean) | — | [<code>characterDisc_restricts_to_levels_atEveryPrime</code>](CharacterDiscRestriction.lean#L13) | [Statement](Statement.lean) |
| [ConstantClassData.lean](ConstantClassData.lean) | — | [<code>exists_eigBasis_and_isEig_zero_atEveryPrime</code>](ConstantClassData.lean#L124) | [Statement](Statement.lean) |
| [PlaneRestrictionAction.lean](PlaneRestrictionAction.lean) | — | [<code>op_main_atEveryPrime</code>](PlaneRestrictionAction.lean#L132) | [Statement](Statement.lean) |
| [PlaneRestrictionMonomials.lean](PlaneRestrictionMonomials.lean) | — | [<code>euler_rho_eq_mul_rho_dA_atEveryPrime</code>](PlaneRestrictionMonomials.lean#L86) | [Statement](Statement.lean) |
| [WeightOneLift.lean](WeightOneLift.lean) | — | [<code>lt_main_atEveryPrime</code>](WeightOneLift.lean#L10) | [Statement](Statement.lean) |
| [PolynomialCoefficients.lean](PolynomialCoefficients.lean) | [<code>planePowerSumAtEveryPrime</code>](PolynomialCoefficients.lean#L13) | [<code>coeff_planeCoeffPolynomial_tail_atEveryPrime</code>](PolynomialCoefficients.lean#L60) | [BaseField](BaseField.lean) |
| [JetsAtOrigin.lean](JetsAtOrigin.lean) | — | [<code>jets_at_origin_statement_atEveryPrime</code>](JetsAtOrigin.lean#L60) | [Statement](Statement.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>gr_nu_atEveryPrime</code>](TwistedAction.lean#L12) | [<code>commutator_mem_geometric_atEveryPrime</code>](TwistedAction.lean#L124) | [BaseOverPoint](BaseOverPoint.lean) |
| [BaseProperties.lean](BaseProperties.lean) | — | [<code>leafBaseProperties_of_tateBound_atEveryPrime</code>](BaseProperties.lean#L55) | [LinearFormNorms](LinearFormNorms.lean) |
| [TateBoundApproximation.lean](TateBoundApproximation.lean) | [<code>restrictActionRingHomAtEveryPrime</code>](TateBoundApproximation.lean#L27) | [<code>eval_mem_gauss_constants_atEveryPrime</code>](TateBoundApproximation.lean#L43) | [BaseOverPoint](BaseOverPoint.lean) |
| [PlaneRestrictionNorms.lean](PlaneRestrictionNorms.lean) | — | [<code>rho_norm_atEveryPrime</code>](PlaneRestrictionNorms.lean#L60) | [PlaneRestrictionMonomials](PlaneRestrictionMonomials.lean) |
| [ConstantClassGroup.lean](ConstantClassGroup.lean) | — | [<code>gr_of_atEveryPrime</code>](ConstantClassGroup.lean#L13) | [TwistedAction](TwistedAction.lean) |
| [PolydiscRestriction.lean](PolydiscRestriction.lean) | — | [<code>planeRestriction_eigenvector_atEveryPrime</code>](PolydiscRestriction.lean#L86) | [PlaneRestrictionMonomials](PlaneRestrictionMonomials.lean) |
| [TateBoundGaussField.lean](TateBoundGaussField.lean) | — | [<code>tate_bound_on_gaussField_atEveryPrime</code>](TateBoundGaussField.lean#L13) | [TateBoundApproximation](TateBoundApproximation.lean) |
| [NormalForms.lean](NormalForms.lean) | — | [<code>generators_mem_fractions_atEveryPrime</code>](NormalForms.lean#L82) | [PlaneRestrictionNorms](PlaneRestrictionNorms.lean) |
| [IdempotentColumns.lean](IdempotentColumns.lean) | — | [<code>planeRestriction_sum_smul_atEveryPrime</code>](IdempotentColumns.lean#L48) | [PolydiscRestriction](PolydiscRestriction.lean) |
| [LeafPullback.lean](LeafPullback.lean) | — | [<code>senMatrix_mem_tateAlgebra_atEveryPrime</code>](LeafPullback.lean#L82) | [PolydiscRestriction](PolydiscRestriction.lean) |
| [NoTwistedInvariants.lean](NoTwistedInvariants.lean) | — | [<code>tate_bound_and_no_twisted_invariants_atEveryPrime</code>](NoTwistedInvariants.lean#L90) | [TateBoundGaussField](TateBoundGaussField.lean) |
| [GaussNormLowerBound.lean](GaussNormLowerBound.lean) | [<code>levelRingSupNormAtEveryPrime</code>](GaussNormLowerBound.lean#L70) | [<code>planePolynomialEval_representation_atEveryPrime</code>](GaussNormLowerBound.lean#L85) | [NormalForms](NormalForms.lean) |
| [LevelGenerators.lean](LevelGenerators.lean) | — | [<code>exists_eigenvector_generators_at_level_atEveryPrime</code>](LevelGenerators.lean#L21) | [IdempotentColumns](IdempotentColumns.lean) |
| [GaussNormComparison.lean](GaussNormComparison.lean) | — | [<code>gaussNorm_planePolynomialEval_bounds_atEveryPrime</code>](GaussNormComparison.lean#L13) | [GaussNormLowerBound](GaussNormLowerBound.lean) |
| [ProjectorBound.lean](ProjectorBound.lean) | [<code>planeSplittingBoundAtEveryPrime</code>](ProjectorBound.lean#L58) | [<code>planeSplittingProjectorBound_holds_atEveryPrime</code>](ProjectorBound.lean#L88) | [LevelGenerators](LevelGenerators.lean) |
| [SpectralNorm.lean](SpectralNorm.lean) | — | [<code>plane_spectralNorm_statement_atEveryPrime</code>](SpectralNorm.lean#L11) | [GaussNormComparison](GaussNormComparison.lean) |
| [NoPersistentConstantClass.lean](NoPersistentConstantClass.lean) | — | [<code>no_persistent_constant_class_atEveryPrime</code>](NoPersistentConstantClass.lean#L11) | [NoTwistedInvariants](NoTwistedInvariants.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 34 | [ConstantClasses/NoTwistedInvariants](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/ConstantClasses/NoTwistedInvariants.lean) → [ConstantClasses/NoTwistedInvariants](NoTwistedInvariants.lean) |
| PointsAndTransports | 2 | [PointsAndTransports/PointMapFoxDerivatives](../PointsAndTransports/PointMapFoxDerivatives.lean) → [ConstantClasses/BaseExistence](BaseExistence.lean) |
| AlmostOrthogonalBases | 1 | [TwistedTateBound/Representation](../../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) → [ConstantClasses/TateBoundBase](TateBoundBase.lean) |
| ConstantClasses | 1 | [Nonpersistence/NoPersistentClass](../../../ConstantClasses/Nonpersistence/NoPersistentClass.lean) → [ConstantClasses/Notation](Notation.lean) |
| MarkedGroupStatements.lean | 1 | [FreeModules/MarkedGroupStatements](../MarkedGroupStatements.lean) → [ConstantClasses/Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 12 | [ConstantClasses/ActionCommutesWithDifferential](ActionCommutesWithDifferential.lean) → [ConstantClasses/OneCuspData](../../ConstantClasses/OneCuspData.lean) |
| Duality | 1 | [ConstantClasses/PlaneData](PlaneData.lean) → [Duality/MarkedChains](../../Duality/MarkedChains.lean) |
| HomologyCharacter | 1 | [ConstantClasses/NoTwistedInvariants](NoTwistedInvariants.lean) → [CrossedProducts/Transfer](../../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Transfer.lean) |
