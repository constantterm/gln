# Almost Orthogonal Bases

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases</code>

**Scope.** 19 local files, 76 Lean files including subdirectories, 9,346 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 87 def, 2 structure, 2 abbrev, 368 theorem.

## Reading path

One exit from this directory is [TwistedTateBound/Representation](TwistedTateBound/Representation.lean), imported by [TwoTateTwists/PowerSeriesLift/TateBound](../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTateBound/Representation](TwistedTateBound/Representation.lean) → [PowerSeriesLift/TateBound](../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `zero_le_vectorSpectralNorm₂`

In this directory, [AlmostOrthogonalBases.FamilyIteration](FamilyIteration.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

- $\lbrace q : \mathbb{N} \rbrace$

- $( u : \mathsf{Fin} \thinspace q \to S . \mathsf{Ainf} )$

Here $\mathbf{N1}$ denotes `vectorSpectralNorm`.

The conclusion is

$$
0 \le \mathbf{N1} \thinspace S \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_le_vectorSpectralNorm₂
    (S : W4Base p Cp G)
    {q : ℕ}
    (u : Fin q → S.Ainf) :
    0 ≤ vectorSpectralNorm S u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Iteration"]
    m1["FamilyIteration"]
    m2["CharacterTwist"]
    m3["SupNorm"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AlmostOrthogonalFamily.Iteration](AlmostOrthogonalFamily/Iteration.lean) · [AlmostOrthogonalBases.FamilyIteration](FamilyIteration.lean) · [FixedLevel.CharacterTwist](../PadicPeriodAnalysis/ComponentDecomposition/FixedLevel/CharacterTwist.lean) · [Invariants.SupNorm](../PadicPeriodAnalysis/Invariants/SupNorm.lean) · [AlmostOrthogonalFamily.Main](AlmostOrthogonalFamily/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlmostInvariantBound](AlmostInvariantBound/README.md) | 7 | [<code>unitRatioExpCoeff_fix</code>](AlmostInvariantBound/UnitPartRelation.lean#L306) |
| [AlmostInvariantSteps](AlmostInvariantSteps/README.md) | 4 | [<code>finiteTorsionClassesMod_holds</code>](AlmostInvariantSteps/Part01.lean#L12) |
| [AlmostOrthogonalFamily](AlmostOrthogonalFamily/README.md) | 8 | [<code>almost_orthogonal_eigenfamily_of_step</code>](AlmostOrthogonalFamily/Main.lean#L7) |
| [AugmentationRelation](AugmentationRelation/README.md) | 4 | [<code>norm_sum_scaledCoord_le_of_classSums_key</code>](AugmentationRelation/ClassSumsKey.lean#L37) |
| [BoundedConnection](BoundedConnection/README.md) | 2 | [<code>connection_bounded_on_leaf_bundle</code>](BoundedConnection/Main.lean#L10) |
| [ConnectionBounds](ConnectionBounds/README.md) | 9 | [<code>normLeFirstCoordinates_holds</code>](ConnectionBounds/Part02.lean#L8) |
| [DistanceToSpan](DistanceToSpan/README.md) | 6 | [<code>adjoinedVectorBound_holds</code>](DistanceToSpan/AdjoinedVector.lean#L45) |
| [GramMatrix](GramMatrix/README.md) | 3 | [<code>norm_coeff_le_gram_row_norm</code>](GramMatrix/Entries.lean#L104) |
| [InvariantBasis](InvariantBasis/README.md) | 7 | [<code>induction_step_of_uniform_coboundary_bound</code>](InvariantBasis/InductionStep.lean#L9) |
| [TriangularLowerBound](TriangularLowerBound/README.md) | 2 | [<code>expand_triangularCoeffDenom</code>](TriangularLowerBound/Denominators.lean#L112) |
| [TwistedTateBound](TwistedTateBound/README.md) | 5 | [<code>tateBoundTwisted_holds</code>](TwistedTateBound/Representation.lean#L227) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>admissibleBase</code>](Statement.lean#L32) | — | [Statements/Defs](../GaussPointSenTheory/Statements/Defs.lean) |
| [AugmentationRelationMain.lean](AugmentationRelationMain.lean) | — | [<code>relationLinearTermBound_holds</code>](AugmentationRelationMain.lean#L10) | [Statement](Statement.lean) |
| [BoundStatements.lean](BoundStatements.lean) | [<code>coboundaryBound</code>](BoundStatements.lean#L16) | — | [Statement](Statement.lean) |
| [Subgroup.lean](Subgroup.lean) | — | [<code>expLattice_stable_subgroup</code>](Subgroup.lean#L10) | [BoundStatements](BoundStatements.lean) |
| [LatticeSeparation.lean](LatticeSeparation.lean) | — | [<code>exists_pos_le_norm_sub_lattice_image</code>](LatticeSeparation.lean#L8) | [ConnectionBounds/Statement](ConnectionBounds/Statement.lean) |
| [PartialSums.lean](PartialSums.lean) | [<code>partialSumsBounded</code>](PartialSums.lean#L9) | [<code>partialSumsBounded_holds</code>](PartialSums.lean#L19) | [DistanceToSpan/MaxNorm](DistanceToSpan/MaxNorm.lean) |
| [LatticeSeparationMain.lean](LatticeSeparationMain.lean) | — | [<code>positive_distance_from_lattice_image</code>](LatticeSeparationMain.lean#L6) | [LatticeSeparation](LatticeSeparation.lean) |
| [FamilyIteration.lean](FamilyIteration.lean) | — | [<code>orthogonalizationTerminates_of_step</code>](FamilyIteration.lean#L39) | [AlmostOrthogonalFamily/Iteration](AlmostOrthogonalFamily/Iteration.lean) |
| [QuotientFormExpansion.lean](QuotientFormExpansion.lean) | [<code>quotientFormCoeff</code>](QuotientFormExpansion.lean#L14) | [<code>quotient_form_eq_sum_quotientFormCoeff</code>](QuotientFormExpansion.lean#L20) | [TriangularLowerBound/Denominators](TriangularLowerBound/Denominators.lean) |
| [GramMatrixMain.lean](GramMatrixMain.lean) | — | [<code>C4a</code>](GramMatrixMain.lean#L8) | [Statement](Statement.lean) |
| [FamilyInductionLemmas.lean](FamilyInductionLemmas.lean) | — | [<code>almostOrthogonal_snoc</code>](FamilyInductionLemmas.lean#L118) | [PartialSums](PartialSums.lean) |
| [ClassLowerBound.lean](ClassLowerBound.lean) | — | [<code>connectionLowerBoundOtherClasses_holds</code>](ClassLowerBound.lean#L12) | [ConnectionBounds/TriangularLowerBound](ConnectionBounds/TriangularLowerBound.lean) |
| [FamilyInductionStep.lean](FamilyInductionStep.lean) | — | [<code>orthogonalization_step</code>](FamilyInductionStep.lean#L9) | [FamilyInductionLemmas](FamilyInductionLemmas.lean) |
| [ConnectionBoundsMain.lean](ConnectionBoundsMain.lean) | — | [<code>sen_projector_bound</code>](ConnectionBoundsMain.lean#L24) | [ConnectionBounds/Projection](ConnectionBounds/Projection.lean) |
| [TwistedTateBoundMain.lean](TwistedTateBoundMain.lean) | — | [<code>TBiThm</code>](TwistedTateBoundMain.lean#L6) | [BoundStatements](BoundStatements.lean) |
| [AlmostInvariantBoundUniform.lean](AlmostInvariantBoundUniform.lean) | — | [<code>uniform_coboundary_bound</code>](AlmostInvariantBoundUniform.lean#L45) | [Subgroup](Subgroup.lean) |
| [InvariantBasisInduction.lean](InvariantBasisInduction.lean) | — | [<code>C2stepThm</code>](InvariantBasisInduction.lean#L7) | [AlmostInvariantBoundUniform](AlmostInvariantBoundUniform.lean) |
| [InvariantBasisMain.lean](InvariantBasisMain.lean) | — | [<code>invariant_almost_orthogonal_basis</code>](InvariantBasisMain.lean#L7) | [InvariantBasisInduction](InvariantBasisInduction.lean) |
| [Corollaries.lean](Corollaries.lean) | — | [<code>invariant_almost_orthogonal_basis_of_base</code>](Corollaries.lean#L17) | [InvariantBasisMain](InvariantBasisMain.lean) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 71 | [Invariants/SpectralNorm](../PadicPeriodAnalysis/Invariants/SpectralNorm.lean) → [AlmostOrthogonalBases/ConnectionBoundsMain](ConnectionBoundsMain.lean) |
| SenModuleBundle | 6 | [ConnectionBound/RestrictedConnection](../SenModuleBundle/ConnectionBound/RestrictedConnection.lean) → [ConnectionBounds/Part02](ConnectionBounds/Part02.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [TwistedTateBound/Representation](TwistedTateBound/Representation.lean) |
| SenTheoryFullRank | 4 | [Decomposition/FullRankPoint](../SenTheoryFullRank/GaussPoints/Decomposition/FullRankPoint.lean) → [AlmostOrthogonalBases/Corollaries](Corollaries.lean) |
| LeafBundles | 3 | [Example/ActionOnGroupAlgebra](../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [AlmostOrthogonalBases/Statement](Statement.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 8 | [AlmostOrthogonalBases/ConnectionBoundsMain](ConnectionBoundsMain.lean) → [PlaneSplitting/LevelGenerators](../ConstantClasses/PlaneSplitting/LevelGenerators.lean) |
| AtEveryPrime | 4 | [TwistedTateBound/OpenSubgroup](TwistedTateBound/OpenSubgroup.lean) → [TwistedTateBound/OpenSubgroup](../../AtEveryPrime/AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean) |
| RankOneSenTheory | 2 | [TwistedTateBound/Representation](TwistedTateBound/Representation.lean) → [PowerSeriesLift/TateBound](../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) |
| LeafConnection | 1 | [TwistedTateBound/Representation](TwistedTateBound/Representation.lean) → [GaussFieldGalois/MovedElements](../LeafConnection/GaussFieldGalois/MovedElements.lean) |
