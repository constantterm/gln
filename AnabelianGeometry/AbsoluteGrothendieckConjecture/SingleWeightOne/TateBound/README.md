# Tate Bound

[Project guide](../../../../README.md) · [Up to SingleWeightOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.TateBound</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,777 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 2 abbrev, 96 theorem.

## Reading path

One exit from this directory is [Frames](Frames.lean), imported by [DepthTwo/MagnusExpansion/SenConverseStatement](../../DepthTwo/MagnusExpansion/SenConverseStatement.lean). Follow that import in reverse to see the surrounding argument.

[TateBound/Frames](Frames.lean) → [MagnusExpansion/SenConverseStatement](../../DepthTwo/MagnusExpansion/SenConverseStatement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_rlS`

In this directory, [TateBound.CongruenceSubgroups](CongruenceSubgroups.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \nu : \mathbb{N} \rbrace$

- $\lbrace \sigma : \mathbf{N1} \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `repCongrSubgroup`.

The conclusion is

$$
\sigma \in \mathbf{N2} \thinspace \rho \thinspace \nu \leftrightarrow \mathsf{repCongrOne} \thinspace p \thinspace \rho \thinspace \nu \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_rlS
    {ν : ℕ}
    {σ : padicInertiaSubgroup p} :
    σ ∈ repCongrSubgroup ρ ν ↔ repCongrOne p ρ ν σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["CongruenceSubgroups"]
    m2["RepresentationBound"]
    m3["RepresentationAction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TateBound.IntermediateStatements](IntermediateStatements.lean) · [TateBound.CongruenceSubgroups](CongruenceSubgroups.lean) · [TateBound.RepresentationBound](RepresentationBound.lean) · [TateBound.RepresentationAction](RepresentationAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>cyclotomicCongrOne</code>](IntermediateStatements.lean#L13) | — | [Statement/Defs](../Statement/Defs.lean) |
| [GroupRingStatement.lean](GroupRingStatement.lean) | [<code>LatticeModPrimePow</code>](GroupRingStatement.lean#L11) | — | [MultiplicativeLeafOperator/BinomialSeries](../MultiplicativeLeafOperator/BinomialSeries.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>cyclotomicCongrSubgroup</code>](CongruenceSubgroups.lean#L11) | [<code>repCongrSubgroup_open</code>](CongruenceSubgroups.lean#L111) | [IntermediateStatements](IntermediateStatements.lean) |
| [FiniteSetVectors.lean](FiniteSetVectors.lean) | — | [<code>identityOfEquivariantVectors_holds</code>](FiniteSetVectors.lean#L11) | [IntermediateStatements](IntermediateStatements.lean) |
| [TrivialRepresentation.lean](TrivialRepresentation.lean) | — | [<code>tateBoundTrivialRep_of_three_le</code>](TrivialRepresentation.lean#L12) | [IntermediateStatements](IntermediateStatements.lean) |
| [CongruenceSubgroupAction.lean](CongruenceSubgroupAction.lean) | [<code>matrixCongruenceSubgroup</code>](CongruenceSubgroupAction.lean#L55) | [<code>matrixCongruenceSubgroup_open</code>](CongruenceSubgroupAction.lean#L84) | [GroupRingStatement](GroupRingStatement.lean) |
| [GroupRingBound.lean](GroupRingBound.lean) | — | [<code>augmentationCoeffBound_holds</code>](GroupRingBound.lean#L72) | [GroupRingStatement](GroupRingStatement.lean) |
| [IdentityStatement.lean](IdentityStatement.lean) | [<code>integralMatrixIndicatorIdentity</code>](IdentityStatement.lean#L14) | — | [GroupRingStatement](GroupRingStatement.lean) |
| [GroupRingReduction.lean](GroupRingReduction.lean) | [<code>reduceCoeffModPow</code>](GroupRingReduction.lean#L11) | [<code>seriesToGroupAlgebraModPow_one</code>](GroupRingReduction.lean#L85) | [GroupRingBound](GroupRingBound.lean) |
| [RepresentationAction.lean](RepresentationAction.lean) | [<code>blockMatrixFirstCoord</code>](RepresentationAction.lean#L22) | [<code>repBlockMatrix_one</code>](RepresentationAction.lean#L94) | [IdentityStatement](IdentityStatement.lean) |
| [RepresentationIdentity.lean](RepresentationIdentity.lean) | [<code>identityFramePoint</code>](RepresentationIdentity.lean#L13) | [<code>indicatorSumIdentity_of_integralMatrix</code>](RepresentationIdentity.lean#L111) | [RepresentationAction](RepresentationAction.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>cyclotomicTwistedAction</code>](TwistedAction.lean#L29) | [<code>summable_mul_of_tendsto_zero_of_norm_le</code>](TwistedAction.lean#L74) | [TrivialRepresentation](TrivialRepresentation.lean) |
| [RepresentationBound.lean](RepresentationBound.lean) | — | [<code>tateBoundForRep_of_trivialRep_of_identity</code>](RepresentationBound.lean#L26) | [TwistedAction](TwistedAction.lean) |
| [BoundFromIdentity.lean](BoundFromIdentity.lean) | — | [<code>tate_bound_of_indicator_identity</code>](BoundFromIdentity.lean#L8) | [RepresentationBound](RepresentationBound.lean) |
| [GroupRingHomomorphism.lean](GroupRingHomomorphism.lean) | [<code>seriesToGroupAlgebraModPowHom</code>](GroupRingHomomorphism.lean#L65) | [<code>seriesToGroupAlgebraModPow_S</code>](GroupRingHomomorphism.lean#L111) | [GroupRingReduction](GroupRingReduction.lean) |
| [GroupRingEquivariance.lean](GroupRingEquivariance.lean) | [<code>matrixActZModAddHom</code>](GroupRingEquivariance.lean#L41) | [<code>augmentationCoeffEquivariance_holds</code>](GroupRingEquivariance.lean#L97) | [GroupRingHomomorphism](GroupRingHomomorphism.lean) |
| [MonomialImage.lean](MonomialImage.lean) | — | [<code>hasSum_coeff_prod_mul_augmentationMonomialCoeff</code>](MonomialImage.lean#L48) | [GroupRingEquivariance](GroupRingEquivariance.lean) |
| [FrameExtension.lean](FrameExtension.lean) | — | [<code>tateBound_extPlus</code>](FrameExtension.lean#L12) | [Frame/DerivativeExtension](../../SenDataFromTilt/DifferentiableBasis/Frame/DerivativeExtension.lean) |
| [BoundedMatrixPowers.lean](BoundedMatrixPowers.lean) | — | [<code>exists_add_one_pow_sub_one_eq_mul_one_add</code>](BoundedMatrixPowers.lean#L39) | [FrameExtension](FrameExtension.lean) |
| [Frames.lean](Frames.lean) | [<code>hasFrameAtLevel</code>](Frames.lean#L18) | [<code>exists_isOpen_subgroup_hasFrameAtLevel</code>](Frames.lean#L36) | [FrameExtension](FrameExtension.lean) |
| [PowerAnnihilation.lean](PowerAnnihilation.lean) | — | [<code>frameCombination_matrixPadicPow_sub_one_eq_zero</code>](PowerAnnihilation.lean#L58) | [BoundedMatrixPowers](BoundedMatrixPowers.lean) |
| [Projection.lean](Projection.lean) | [<code>monomialIndexType</code>](Projection.lean#L16) | [<code>projToFiniteQuotientFun_comb</code>](Projection.lean#L70) | [Frames](Frames.lean) |
| [ProjectionEquivariance.lean](ProjectionEquivariance.lean) | — | [<code>projToFiniteQuotientFun_equiv</code>](ProjectionEquivariance.lean#L12) | [Projection](Projection.lean) |
| [FixedFrameVectors.lean](FixedFrameVectors.lean) | — | [<code>projected_frame_fixed_by_level_subgroup</code>](FixedFrameVectors.lean#L23) | [ProjectionEquivariance](ProjectionEquivariance.lean) |
| [IntegralMatrixIdentity.lean](IntegralMatrixIdentity.lean) | — | [<code>integralMatrixIndicatorIdentity_of_three_le</code>](IntegralMatrixIdentity.lean#L17) | [FixedFrameVectors](FixedFrameVectors.lean) |
| [EveryLattice.lean](EveryLattice.lean) | — | [<code>tate_bound_every_lattice</code>](EveryLattice.lean#L7) | [IntegralMatrixIdentity](IntegralMatrixIdentity.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 13 | [CharacteristicP/Theorem](../../SenDataFromTilt/CharacteristicP/Theorem.lean) → [TateBound/Frames](Frames.lean) |
| MultiplicativeLeafOperator | 3 | [MultiplicativeLeafOperator/BinomialSeries](../MultiplicativeLeafOperator/BinomialSeries.lean) → [TateBound/GroupRingStatement](GroupRingStatement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TateBound/RepresentationBound](RepresentationBound.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) → [TateBound/CongruenceSubgroupAction](CongruenceSubgroupAction.lean) |
| PadicGaloisTowers | 1 | [RankOneLeafTheorem/Main](../../PadicGaloisTowers/RankOneLeafTheorem/Main.lean) → [TateBound/TrivialRepresentation](TrivialRepresentation.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [TateBound/IntegralMatrixIdentity](IntegralMatrixIdentity.lean) → [TateBound/IntegralMatrixIdentity](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) |
| DepthTwo | 3 | [TateBound/Frames](Frames.lean) → [MagnusExpansion/SenConverseStatement](../../DepthTwo/MagnusExpansion/SenConverseStatement.lean) |
| AlmostOrthogonalBases | 1 | [TateBound/EveryLattice](EveryLattice.lean) → [TwistedTateBound/Representation](../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) |
| GaussPointSenTheory | 1 | [TateBound/EveryLattice](EveryLattice.lean) → [RestrictionKernel/Main](../../GaussPointSenTheory/RestrictionKernel/Main.lean) |
| SenTheoryFullRank | 1 | [TateBound/EveryLattice](EveryLattice.lean) → [LeafPullback/TateBound](../../SenTheoryFullRank/GaussPoints/LeafPullback/TateBound.lean) |
