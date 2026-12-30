# Constant Classes

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses</code>

**Scope.** 3 local files, 118 Lean files including subdirectories, 9,614 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 107 def, 5 structure, 2 abbrev, 1 instance, 591 theorem.

## Reading path

One exit from this directory is [StepStatements](StepStatements.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Statement](../GenusBound/Statement.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClasses/StepStatements](StepStatements.lean) → [GenusBound/Statement](../GenusBound/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_levelSubring_iff_atEveryPrime`

In this subtree, [BoundedBasis.FractionField](BoundedBasis/FractionField.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbf{N1} \thinspace D . K \rbrace$

Here $\mathbf{N1}$ denotes `IteratedPowerSeries`, $\mathbf{N2}$ denotes `bkSAtEveryPrime`.

The conclusion is

$$
f \in \mathbf{N2} \thinspace D \thinspace n \leftrightarrow D . A \thinspace n \thinspace D . F \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_levelSubring_iff_atEveryPrime
    {f : IteratedPowerSeries D.K} :
    f ∈ bkSAtEveryPrime D n ↔ D.A n D.F f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpectralNorm"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.BoundedBasis.FractionField"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.BoundedBasis.FractionField"]
    m3["FractionFieldEmbedding"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LevelRings.SpectralNorm](LevelRings/SpectralNorm.lean) · [BoundedBasis.FractionField](BoundedBasis/FractionField.lean) · [BoundedBasis.FractionField](../../../AbsoluteGrothendieckConjecture/ConstantClasses/BoundedBasis/FractionField.lean) · [BoundedBasis.FractionFieldEmbedding](BoundedBasis/FractionFieldEmbedding.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlmostInvariantSmall](AlmostInvariantSmall/README.md) | 3 | [<code>almostInvariantSmall_holds_atEveryPrime</code>](AlmostInvariantSmall/Main.lean#L85) |
| [BaseExistence](BaseExistence/README.md) | 1 | [<code>baseExistence_holds_atEveryPrime</code>](BaseExistence/Main.lean#L10) |
| [BaseProperties](BaseProperties/README.md) | 2 | [<code>baseProperties_of_tateBound_atEveryPrime</code>](BaseProperties/Main.lean#L52) |
| [BoundedBasis](BoundedBasis/README.md) | 13 | [<code>boundedBasis_of_orthogonality_atEveryPrime</code>](BoundedBasis/Main.lean#L50) |
| [CharacterDiscRestriction](CharacterDiscRestriction/README.md) | 5 | [<code>characterDiscRestriction_holds_atEveryPrime</code>](CharacterDiscRestriction/Main.lean#L12) |
| [ConstantClassGroup](ConstantClassGroup/README.md) | 4 | [<code>gr_of_atEveryPrime</code>](ConstantClassGroup/Main.lean#L10) |
| [ConstantTermLift](ConstantTermLift/README.md) | 2 | [<code>lt_main_atEveryPrime</code>](ConstantTermLift/Main.lean#L9) |
| [DifferentialCommutation](DifferentialCommutation/README.md) | 2 | [<code>action_commutes_deriv_atEveryPrime</code>](DifferentialCommutation/Main.lean#L10) |
| [EigensectionFreeness](EigensectionFreeness/README.md) | 16 | [<code>fr_main_atEveryPrime</code>](EigensectionFreeness/Main.lean#L15) |
| [InvariantFrame](InvariantFrame/README.md) | 8 | [<code>invariantFrame_of_cocycleTrivialModPow_atEveryPrime</code>](InvariantFrame/Main.lean#L9) |
| [JetCocycleTriviality](JetCocycleTriviality/README.md) | 1 | [<code>cocycleTrivialModPow_holds_atEveryPrime</code>](JetCocycleTriviality/Main.lean#L10) |
| [Jets](Jets/README.md) | 1 | [<code>jetsAtOrigin_holds_atEveryPrime</code>](Jets/Main.lean#L58) |
| [LeafRestriction](LeafRestriction/README.md) | 3 | [<code>firstGaussVariable₂AtEveryPrime</code>](LeafRestriction/Defs.lean#L12) |
| [LevelRings](LevelRings/README.md) | 11 | [<code>A_rep</code>](LevelRings/LevelRing.lean#L78) |
| [LineRestriction](LineRestriction/README.md) | 4 | [<code>lineBounds_of_almostOrthonormalBasis_atEveryPrime</code>](LineRestriction/Main.lean#L12) |
| [Nonpersistence](Nonpersistence/README.md) | 8 | [<code>noConstantClassOfStep_holds_atEveryPrime</code>](Nonpersistence/NoPersistentClass.lean#L49) |
| [PlaneDuality](PlaneDuality/README.md) | 5 | [<code>nonempty_markedGeneratorSystem_atEveryPrime</code>](PlaneDuality/MarkedSystem.lean#L35) |
| [PlaneRestriction](PlaneRestriction/README.md) | 2 | [<code>op_main_atEveryPrime</code>](PlaneRestriction/Main.lean#L41) |
| [PlaneSpectralNorm](PlaneSpectralNorm/README.md) | 14 | [<code>planeSpectralNorm_holds_atEveryPrime</code>](PlaneSpectralNorm/Main.lean#L12) |
| [PlaneSplitting](PlaneSplitting/README.md) | 6 | [<code>planeSplittingProjectorBound_holds₂_atEveryPrime</code>](PlaneSplitting/Main.lean#L89) |
| [TateBound](TateBound/README.md) | 4 | [<code>tateBound_holds_atEveryPrime</code>](TateBound/Main.lean#L87) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PBAtEveryPrime</code>](Defs.lean#L8) | — | [ConstantClasses/Defs](../../../AbsoluteGrothendieckConjecture/ConstantClasses/Defs.lean) |
| [StepStatements.lean](StepStatements.lean) | [<code>SrcAtEveryPrime</code>](StepStatements.lean#L49) | — | [Defs](Defs.lean) |
| [ActionDifferentialStatement.lean](ActionDifferentialStatement.lean) | [<code>ActionCommutesWithDifferentialAtEveryPrime</code>](ActionDifferentialStatement.lean#L10) | — | [StepStatements](StepStatements.lean) |

## Inputs from outside

131 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 118 | [LeafRestriction/Defs](../../../AbsoluteGrothendieckConjecture/ConstantClasses/LeafRestriction/Defs.lean) → [LeafRestriction/Defs](LeafRestriction/Defs.lean) |
| SenDataSplitting | 5 | [DualityForm/FoxMatrixSurjective](../SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) → [PlaneDuality/MarkedSystem](PlaneDuality/MarkedSystem.lean) |
| GenusZero | 4 | [GenusZero/Statements](../GenusZero/Statements.lean) → [ConstantClasses/StepStatements](StepStatements.lean) |
| OpenGroupSplitting | 3 | [GaussPointBase/Main](../OpenGroupSplitting/GaussPointBase/Main.lean) → [PlaneSplitting/Main](PlaneSplitting/Main.lean) |
| AlmostOrthogonalBases | 1 | [TwistedTateBound/Representation](../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) → [TateBound/ConstantField](TateBound/ConstantField.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 35 | [AlmostInvariantSmall/Main](AlmostInvariantSmall/Main.lean) → [LagrangianKernel/Main](../CompleteCurvesLocalTheorem/LagrangianKernel/Main.lean) |
| ClosedSurfaceGroups | 32 | [ConstantClasses/Defs](Defs.lean) → [OneCuspVector/Defs](../ClosedSurfaceGroups/OneCuspVector/Defs.lean) |
| TowerBranchPoint | 3 | [Nonpersistence/EigensectionMultiplication](Nonpersistence/EigensectionMultiplication.lean) → [ClassesOfZeros/CoordinatesAtZero](../TowerBranchPoint/ClassesOfZeros/CoordinatesAtZero.lean) |
| GenusBound | 2 | [ConstantClasses/StepStatements](StepStatements.lean) → [GenusBound/Statement](../GenusBound/Statement.lean) |
| NonsplitLocalTheorem | 2 | [LeafRestriction/Defs](LeafRestriction/Defs.lean) → [NonsplitLocalTheorem/Notation](../NonsplitLocalTheorem/Notation.lean) |
