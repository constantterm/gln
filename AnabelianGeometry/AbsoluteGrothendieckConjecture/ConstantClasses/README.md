# Constant Classes

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses</code>

**Scope.** 5 local files, 209 Lean files including subdirectories, 17,999 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 208 def, 7 structure, 3 abbrev, 1 instance, 1,184 theorem.

## Reading path

One exit from this directory is [StepStatements](StepStatements.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Statement](../GenusBound/Statement.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClasses/StepStatements](StepStatements.lean) → [GenusBound/Statement](../GenusBound/Statement.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_antidiagonal_iff_add_eq`

In this subtree, [LineRestriction.Diagonal](LineRestriction/Diagonal.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : \mathbb{N} \times \mathbb{N} \rbrace$

- $\lbrace k : \mathbb{N} \rbrace$

The conclusion is

$$
q \in \mathsf{antidiagonal} \thinspace k \leftrightarrow q . 1 + q . 2 = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_antidiagonal_iff_add_eq
    {q : ℕ × ℕ}
    {k : ℕ} :
    q ∈ antidiagonal k ↔ q.1 + q.2 = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["All"]
    m1["Diagonal"]
    m2["LineSubstitution"]
    m3["Substitution"]
    m4["LineGaussNorm"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ConstantClasses.All](All.lean) · [LineRestriction.Diagonal](LineRestriction/Diagonal.lean) · [LineRestriction.LineSubstitution](LineRestriction/LineSubstitution.lean) · [LeafRestriction.Substitution](LeafRestriction/Substitution.lean) · [LineRestriction.LineGaussNorm](LineRestriction/LineGaussNorm.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlmostInvariantSmall](AlmostInvariantSmall/README.md) | 8 | [<code>almostInvariantSmall_holds</code>](AlmostInvariantSmall/Main.lean#L86) |
| [AlmostOrthogonalBases](AlmostOrthogonalBases/README.md) | 6 | [<code>or_main</code>](AlmostOrthogonalBases/Main.lean#L69) |
| [AlmostOrthonormalBasis](AlmostOrthonormalBasis/README.md) | 5 | [<code>tateModuleAlmostOrthonormalBasis_holds</code>](AlmostOrthonormalBasis/Main.lean#L9) |
| [AxLemma](AxLemma/README.md) | 2 | [<code>ax_lemma_isometry_group</code>](AxLemma/Main.lean#L8) |
| [BaseExistence](BaseExistence/README.md) | 1 | [<code>baseExistence_holds</code>](BaseExistence/Main.lean#L8) |
| [BaseProperties](BaseProperties/README.md) | 4 | [<code>baseProperties_of_tateBound</code>](BaseProperties/Main.lean#L55) |
| [BoundedBasis](BoundedBasis/README.md) | 14 | [<code>boundedBasis_of_orthogonality</code>](BoundedBasis/Main.lean#L48) |
| [BoundedCocycles](BoundedCocycles/README.md) | 8 | [<code>cc_lam</code>](BoundedCocycles/CocycleLimit.lean#L8) |
| [CharacterDiscRestriction](CharacterDiscRestriction/README.md) | 5 | [<code>characterDiscRestriction_holds</code>](CharacterDiscRestriction/Main.lean#L27) |
| [ConstantClassGroup](ConstantClassGroup/README.md) | 6 | [<code>gr_of</code>](ConstantClassGroup/Main.lean#L7) |
| [ConstantTermLift](ConstantTermLift/README.md) | 4 | [<code>lt_main</code>](ConstantTermLift/Main.lean#L8) |
| [DifferentialCommutation](DifferentialCommutation/README.md) | 2 | [<code>actionCommutesWithDifferential_holds</code>](DifferentialCommutation/ActionCommutesDifferential.lean#L10) |
| [EigensectionFreeness](EigensectionFreeness/README.md) | 19 | [<code>fr_main</code>](EigensectionFreeness/Main.lean#L11) |
| [GaussPoint](GaussPoint/README.md) | 1 | [<code>gaussPoint_exists</code>](GaussPoint/Main.lean#L25) |
| [InvariantFrame](InvariantFrame/README.md) | 12 | [<code>invariantFrame_of_cocycleTrivialModPow</code>](InvariantFrame/Main.lean#L7) |
| [JetCocycleTriviality](JetCocycleTriviality/README.md) | 6 | [<code>cocycleTrivialModPow_holds</code>](JetCocycleTriviality/Main.lean#L9) |
| [Jets](Jets/README.md) | 2 | [<code>jetsAtOrigin_holds</code>](Jets/Main.lean#L58) |
| [LeafRestriction](LeafRestriction/README.md) | 7 | [<code>leafRingToPlane_mono</code>](LeafRestriction/Defs.lean#L38) |
| [LevelRings](LevelRings/README.md) | 12 | [<code>A_rep</code>](LevelRings/LevelRing.lean#L77) |
| [LineRestriction](LineRestriction/README.md) | 11 | [<code>lineBounds_of_almostOrthonormalBasis</code>](LineRestriction/Main.lean#L10) |
| [Nonpersistence](Nonpersistence/README.md) | 9 | [<code>noConstantClassOfStep_holds</code>](Nonpersistence/NoPersistentClass.lean#L48) |
| [PlaneDuality](PlaneDuality/README.md) | 9 | [<code>groupLike_sub_one_dvd_prime_pow_smul_sub_one</code>](PlaneDuality/MarkedSystem.lean#L75) |
| [PlaneRestriction](PlaneRestriction/README.md) | 11 | [<code>op_main</code>](PlaneRestriction/Main.lean#L39) |
| [PlaneSpectralNorm](PlaneSpectralNorm/README.md) | 17 | [<code>planeSpectralNorm_holds</code>](PlaneSpectralNorm/Main.lean#L10) |
| [PlaneSplitting](PlaneSplitting/README.md) | 7 | [<code>planeSplittingProjectorBound_holds₂</code>](PlaneSplitting/Main.lean#L90) |
| [TateBound](TateBound/README.md) | 5 | [<code>tateBound_holds</code>](TateBound/Main.lean#L89) |
| [TwoVariableSeries](TwoVariableSeries/README.md) | 11 | [<code>planeExp_coeffs_mem_subfield</code>](TwoVariableSeries/CoefficientOperations.lean#L94) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PB</code>](Defs.lean#L49) | — | [GenusZero/Statements](../GenusZero/Statements.lean) |
| [StepStatements.lean](StepStatements.lean) | [<code>Src</code>](StepStatements.lean#L108) | — | [Defs](Defs.lean) |
| [ActionDifferentialStatement.lean](ActionDifferentialStatement.lean) | [<code>ActionCommutesWithDifferential</code>](ActionDifferentialStatement.lean#L8) | — | [StepStatements](StepStatements.lean) |
| [Preliminaries.lean](Preliminaries.lean) | — | — | [TwoVariableSeries/All](TwoVariableSeries/All.lean) |
| [All.lean](All.lean) | — | — | [Preliminaries](Preliminaries.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 22 | [AxLemma/Main](../PadicPeriodAnalysis/AxLemma/Main.lean) → [AxLemma/Main](AxLemma/Main.lean) |
| SenDataSplitting | 15 | [DualityForm/FoxMatrixSurjective](../SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) → [PlaneDuality/MarkedSystem](PlaneDuality/MarkedSystem.lean) |
| AlmostOrthogonalBases | 8 | [AlmostOrthogonalBases/ConnectionBoundsMain](../AlmostOrthogonalBases/ConnectionBoundsMain.lean) → [PlaneSplitting/LevelGenerators](PlaneSplitting/LevelGenerators.lean) |
| ForMathlib | 8 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [BoundedBasis/Main](BoundedBasis/Main.lean) |
| OpenGroupSplitting | 8 | [FoxCalculus/ActionMatrixDefs](../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) → [DifferentialCommutation/ActionCommutesDifferential](DifferentialCommutation/ActionCommutesDifferential.lean) |

## Used outside by

222 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 118 | [LeafRestriction/Defs](LeafRestriction/Defs.lean) → [LeafRestriction/Defs](../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/LeafRestriction/Defs.lean) |
| CompleteCurvesLocalTheorem | 47 | [Nonpersistence/NoPersistentClass](Nonpersistence/NoPersistentClass.lean) → [LagrangianKernel/Main](../CompleteCurvesLocalTheorem/LagrangianKernel/Main.lean) |
| ClosedSurfaceGroups | 41 | [Nonpersistence/EigensectionMultiplication](Nonpersistence/EigensectionMultiplication.lean) → [ConstantClasses/KernelDimension](../ClosedSurfaceGroups/ConstantClasses/KernelDimension.lean) |
| ClosedGroupsModuloCusps | 5 | [LeafRestriction/Substitution](LeafRestriction/Substitution.lean) → [DegeneratePlaneSplitting/IteratedSeries](../ClosedGroupsModuloCusps/DegeneratePlaneSplitting/IteratedSeries.lean) |
| TowerBranchPoint | 3 | [ConstantClasses/StepStatements](StepStatements.lean) → [TowerBranchPoint/Defs](../TowerBranchPoint/Defs.lean) |
