# Constant Classes

[Project guide](../../../../../README.md) · [Up to FreeModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.FreeModules.ConstantClasses</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 3,181 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 39 def, 2 structure, 160 theorem.

## Reading path

One exit from this directory is [NoTwistedInvariants](NoTwistedInvariants.lean), imported by [FreeModules/ConstantClasses/NoTwistedInvariants](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/ConstantClasses/NoTwistedInvariants.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClasses/NoTwistedInvariants](NoTwistedInvariants.lean) → [ConstantClasses/NoTwistedInvariants](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/ConstantClasses/NoTwistedInvariants.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_constants_iff_mem_gauss_constants`

In this directory, [ConstantClasses.TateBoundApproximation](TateBoundApproximation.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Src} \thinspace z )$

- $( x : s . G . \mathsf{CC} )$

The conclusion is

$$
x \in s . S . C \leftrightarrow x \in s . G . C^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_constants_iff_mem_gauss_constants
    (s : Src z)
    (x : s.G.CC) :
    x ∈ s.S.C ↔ x ∈ s.G.C'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurface<br/>Groups.FreeModules.ConstantClasses.TateBoundApproximation"]
    m2["Statement"]
    m3["TateBoundBase"]
    m4["TateBoundGaussField"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurface<br/>Groups.FreeModules.ConstantClasses.TateBoundApproximation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConstantClasses.Notation](Notation.lean) · [ConstantClasses.TateBoundApproximation](TateBoundApproximation.lean) · [ConstantClasses.Statement](Statement.lean) · [ConstantClasses.TateBoundBase](TateBoundBase.lean) · [ConstantClasses.TateBoundGaussField](TateBoundGaussField.lean) · [ConstantClasses.TateBoundApproximation](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/ConstantClasses/TateBoundApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Notation.lean](Notation.lean) | — | — | [FreeModules/Notation](../Notation.lean) |
| [BaseOverPoint.lean](BaseOverPoint.lean) | [<code>Src</code>](BaseOverPoint.lean#L9) | — | [Notation](Notation.lean) |
| [PlaneData.lean](PlaneData.lean) | [<code>pb</code>](PlaneData.lean#L11) | — | [BaseOverPoint](BaseOverPoint.lean) |
| [Statement.lean](Statement.lean) | [<code>LeafBaseExists</code>](Statement.lean#L11) | — | [PlaneData](PlaneData.lean) |
| [ActionCommutesWithDifferential.lean](ActionCommutesWithDifferential.lean) | — | [<code>action_commutes_deriv</code>](ActionCommutesWithDifferential.lean#L39) | [Statement](Statement.lean) |
| [BaseExistence.lean](BaseExistence.lean) | — | [<code>exists_base_over_point</code>](BaseExistence.lean#L11) | [Statement](Statement.lean) |
| [BaseField.lean](BaseField.lean) | [<code>thetaBaseField</code>](BaseField.lean#L13) | [<code>norm_eval_upsilon_eq_mvGaussNorm</code>](BaseField.lean#L49) | [Statement](Statement.lean) |
| [CharacterDiscRestriction.lean](CharacterDiscRestriction.lean) | — | [<code>characterDisc_restricts_to_levels</code>](CharacterDiscRestriction.lean#L12) | [Statement](Statement.lean) |
| [ConstantClassData.lean](ConstantClassData.lean) | — | [<code>exists_eigBasis_and_isEig_zero</code>](ConstantClassData.lean#L120) | [Statement](Statement.lean) |
| [GaussFieldAction.lean](GaussFieldAction.lean) | — | [<code>mem_isometricAutFixing_of_mem_geometric</code>](GaussFieldAction.lean#L64) | [Statement](Statement.lean) |
| [LinearFormNorms.lean](LinearFormNorms.lean) | — | [<code>eq_zero_of_base_beta_eq_zero</code>](LinearFormNorms.lean#L64) | [Statement](Statement.lean) |
| [PlaneRestrictionAction.lean](PlaneRestrictionAction.lean) | — | [<code>op_main</code>](PlaneRestrictionAction.lean#L129) | [Statement](Statement.lean) |
| [PlaneRestrictionMonomials.lean](PlaneRestrictionMonomials.lean) | — | [<code>euler_rho_eq_mul_rho_dA</code>](PlaneRestrictionMonomials.lean#L86) | [Statement](Statement.lean) |
| [TateBoundBase.lean](TateBoundBase.lean) | — | [<code>tate_bound_on_constants</code>](TateBoundBase.lean#L68) | [Statement](Statement.lean) |
| [WeightOneLift.lean](WeightOneLift.lean) | — | [<code>lt_main</code>](WeightOneLift.lean#L11) | [Statement](Statement.lean) |
| [PolynomialCoefficients.lean](PolynomialCoefficients.lean) | [<code>planePowerSum</code>](PolynomialCoefficients.lean#L14) | [<code>coeff_planeCoeffPolynomial_tail</code>](PolynomialCoefficients.lean#L59) | [BaseField](BaseField.lean) |
| [JetsAtOrigin.lean](JetsAtOrigin.lean) | — | [<code>jets_at_origin_statement</code>](JetsAtOrigin.lean#L59) | [ConstantClassData](ConstantClassData.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>gr_nu</code>](TwistedAction.lean#L13) | [<code>commutator_mem_geometric</code>](TwistedAction.lean#L124) | [GaussFieldAction](GaussFieldAction.lean) |
| [BaseProperties.lean](BaseProperties.lean) | — | [<code>leafBaseProperties_of_tateBound</code>](BaseProperties.lean#L55) | [LinearFormNorms](LinearFormNorms.lean) |
| [PlaneRestrictionNorms.lean](PlaneRestrictionNorms.lean) | — | [<code>rho_norm</code>](PlaneRestrictionNorms.lean#L62) | [PlaneRestrictionMonomials](PlaneRestrictionMonomials.lean) |
| [TateBoundApproximation.lean](TateBoundApproximation.lean) | [<code>restrictActionRingHom</code>](TateBoundApproximation.lean#L30) | [<code>eval_mem_gauss_constants</code>](TateBoundApproximation.lean#L46) | [TateBoundBase](TateBoundBase.lean) |
| [ConstantClassGroup.lean](ConstantClassGroup.lean) | — | [<code>gr_of</code>](ConstantClassGroup.lean#L10) | [TwistedAction](TwistedAction.lean) |
| [NormalForms.lean](NormalForms.lean) | — | [<code>generators_mem_fractions</code>](NormalForms.lean#L92) | [PlaneRestrictionNorms](PlaneRestrictionNorms.lean) |
| [PolydiscRestriction.lean](PolydiscRestriction.lean) | — | [<code>planeRestriction_eigenvector</code>](PolydiscRestriction.lean#L96) | [PlaneRestrictionNorms](PlaneRestrictionNorms.lean) |
| [TateBoundGaussField.lean](TateBoundGaussField.lean) | — | [<code>tate_bound_on_gaussField</code>](TateBoundGaussField.lean#L14) | [TateBoundApproximation](TateBoundApproximation.lean) |
| [GaussNormLowerBound.lean](GaussNormLowerBound.lean) | [<code>levelRingSupNorm</code>](GaussNormLowerBound.lean#L69) | [<code>planePolynomialEval_representation</code>](GaussNormLowerBound.lean#L85) | [NormalForms](NormalForms.lean) |
| [IdempotentColumns.lean](IdempotentColumns.lean) | — | [<code>planeRestriction_sum_smul</code>](IdempotentColumns.lean#L48) | [PolydiscRestriction](PolydiscRestriction.lean) |
| [LeafPullback.lean](LeafPullback.lean) | — | [<code>senMatrix_mem_tateAlgebra</code>](LeafPullback.lean#L82) | [PolydiscRestriction](PolydiscRestriction.lean) |
| [NoTwistedInvariants.lean](NoTwistedInvariants.lean) | — | [<code>tate_bound_and_no_twisted_invariants</code>](NoTwistedInvariants.lean#L91) | [TateBoundGaussField](TateBoundGaussField.lean) |
| [GaussNormComparison.lean](GaussNormComparison.lean) | — | [<code>gaussNorm_planePolynomialEval_bounds</code>](GaussNormComparison.lean#L13) | [GaussNormLowerBound](GaussNormLowerBound.lean) |
| [LevelGenerators.lean](LevelGenerators.lean) | — | [<code>exists_eigenvector_generators_at_level</code>](LevelGenerators.lean#L19) | [IdempotentColumns](IdempotentColumns.lean) |
| [SpectralNorm.lean](SpectralNorm.lean) | — | [<code>plane_spectralNorm_statement</code>](SpectralNorm.lean#L11) | [GaussNormComparison](GaussNormComparison.lean) |
| [ProjectorBound.lean](ProjectorBound.lean) | [<code>planeSplittingBound</code>](ProjectorBound.lean#L58) | [<code>planeSplittingProjectorBound_holds</code>](ProjectorBound.lean#L88) | [LevelGenerators](LevelGenerators.lean) |
| [NoPersistentConstantClass.lean](NoPersistentConstantClass.lean) | — | [<code>no_persistent_constant_class</code>](NoPersistentConstantClass.lean#L22) | [ProjectorBound](ProjectorBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ConstantClasses/BaseField](BaseField.lean) |
| PointsAndTransports | 2 | [PointsAndTransports/PointMapFoxDerivatives](../PointsAndTransports/PointMapFoxDerivatives.lean) → [ConstantClasses/BaseExistence](BaseExistence.lean) |
| AbelRelationChowForm | 1 | [AbelRelationChowForm/Main](../../../AbelRelationChowForm/Main.lean) → [ConstantClasses/Notation](Notation.lean) |
| ConstantClasses | 1 | [Nonpersistence/NoPersistentClass](../../../ConstantClasses/Nonpersistence/NoPersistentClass.lean) → [ConstantClasses/Notation](Notation.lean) |
| Notation.lean | 1 | [FreeModules/Notation](../Notation.lean) → [ConstantClasses/Notation](Notation.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 34 | [ConstantClasses/NoTwistedInvariants](NoTwistedInvariants.lean) → [ConstantClasses/NoTwistedInvariants](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/ConstantClasses/NoTwistedInvariants.lean) |
| ConstantClasses | 3 | [ConstantClasses/NoPersistentConstantClass](NoPersistentConstantClass.lean) → [ConstantClasses/OneCuspData](../../ConstantClasses/OneCuspData.lean) |
| Duality | 1 | [ConstantClasses/Statement](Statement.lean) → [Duality/MarkedChains](../../Duality/MarkedChains.lean) |
