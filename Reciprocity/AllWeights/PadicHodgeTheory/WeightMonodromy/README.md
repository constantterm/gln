# Weight Monodromy

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.AllWeights.PadicHodgeTheory.WeightMonodromy</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,552 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 20 def, 112 theorem.

## Reading path

One exit from this directory is [PeriodMatrixBasisChange](PeriodMatrixBasisChange.lean), imported by [AutomorphicForms/IsobaricReciprocity/FontaineDirectSum](../../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/FontaineDirectSum.lean). Follow that import in reverse to see the surrounding argument.

[WeightMonodromy/PeriodMatrixBasisChange](PeriodMatrixBasisChange.lean) → [IsobaricReciprocity/FontaineDirectSum](../../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/FontaineDirectSum.lean) → [IsobaricReciprocity/Main](../../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PeriodMatrixBasisChange.lean](PeriodMatrixBasisChange.lean#L113) at line 113

~~~lean
theorem periods_smul (h : IsPeriodsOf M V e A) {η : PeriodRing ℓ} (const : η ∈ constants ℓ) (val : value ℓ η = 1) :
~~~

From [PureExtension.lean](PureExtension.lean#L158) at line 158

~~~lean
theorem isPure_of_grade {k n : Type} [Field k] [IsAlgClosed k] [CharZero k] [Fintype n] [DecidableEq n] {μ : n → ℕ} {Φ N : Matrix n n k}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockTriangularMatrices.lean](BlockTriangularMatrices.lean) | [<code>IsTri</code>](BlockTriangularMatrices.lean#L12) | [<code>IsAdapted.isTri</code>](BlockTriangularMatrices.lean#L199) | <code>Mathlib</code> |
| [StableLattice.lean](StableLattice.lean) | — | [<code>exists_coordinates</code>](StableLattice.lean#L110) | <code>Mathlib</code> |
| [PureExtension.lean](PureExtension.lean) | [<code>part</code>](PureExtension.lean#L16) | [<code>isPure_of_grade</code>](PureExtension.lean#L158) | [BlockTriangularMatrices](BlockTriangularMatrices.lean) |
| [GoodModel.lean](GoodModel.lean) | [<code>HasGoodModel</code>](GoodModel.lean#L9) | — | [WeightMonodromy/CohomologyStatements](../../EtaleCohomology/WeightMonodromy/CohomologyStatements.lean) |
| [SemisimplificationDeRham.lean](SemisimplificationDeRham.lean) | — | [<code>HasWeight.isDeRham_of_isSemisimplification</code>](SemisimplificationDeRham.lean#L12) | [WeightMonodromy/PlacesDefs](../../EtaleCohomology/WeightMonodromy/PlacesDefs.lean) |
| [CrystallineComparison.lean](CrystallineComparison.lean) | — | [<code>IsCohomology.exists_crys</code>](CrystallineComparison.lean#L39) | [GoodModel](GoodModel.lean) |
| [CrystallineFrame.lean](CrystallineFrame.lean) | [<code>toSemistable</code>](CrystallineFrame.lean#L17) | [<code>nonempty_frame_of_crys</code>](CrystallineFrame.lean#L30) | [AtEll/Frame](../../../FontaineMazur/Local/Parameters/AtEll/Frame.lean) |
| [Defs.lean](Defs.lean) | [<code>IsEachPure</code>](Defs.lean#L14) | — | [AtEll/Frame](../../../FontaineMazur/Local/Parameters/AtEll/Frame.lean) |
| [Statement.lean](Statement.lean) | [<code>AtGoodPlaces</code>](Statement.lean#L10) | — | [Defs](Defs.lean) |
| [GradedPeriods.lean](GradedPeriods.lean) | [<code>gradedWeilDeligne</code>](GradedPeriods.lean#L32) | [<code>periods_grade</code>](GradedPeriods.lean#L44) | [BlockTriangularMatrices](BlockTriangularMatrices.lean) |
| [PeriodMatrixBasisChange.lean](PeriodMatrixBasisChange.lean) | [<code>conj</code>](PeriodMatrixBasisChange.lean#L45) | [<code>periods_smul</code>](PeriodMatrixBasisChange.lean#L113) | [PlacesOverEll/Conjugacy](../../../FontaineMazur/Automorphy/CMFields/PlacesOverEll/Conjugacy.lean) |
| [PeriodFlag.lean](PeriodFlag.lean) | [<code>killed</code>](PeriodFlag.lean#L16) | [<code>exists_triangular</code>](PeriodFlag.lean#L187) | [PeriodMatrixBasisChange](PeriodMatrixBasisChange.lean) |
| [ExtendedMatrices.lean](ExtendedMatrices.lean) | — | [<code>eventually_mem</code>](ExtendedMatrices.lean#L28) | [PlacesOverEll/Twists](../../../FontaineMazur/Automorphy/CMFields/PlacesOverEll/Twists.lean) |
| [SemistableOfCrystalline.lean](SemistableOfCrystalline.lean) | — | [<code>isPotentiallySemistable_of_crys</code>](SemistableOfCrystalline.lean#L12) | [ExtendedMatrices](ExtendedMatrices.lean) |
| [InducedFrame.lean](InducedFrame.lean) | — | [<code>nonempty_frame_induced</code>](InducedFrame.lean#L55) | [PlacesOverEll/Block](../../../FontaineMazur/Automorphy/CMFields/PlacesOverEll/Block.lean) |
| [GoodPlaces.lean](GoodPlaces.lean) | — | [<code>atGoodPlaces_of</code>](GoodPlaces.lean#L13) | [SemistableOfCrystalline](SemistableOfCrystalline.lean) |
| [BlockPurity.lean](BlockPurity.lean) | — | [<code>HasWeight.isPureWeilDeligne_of_isPeriodsOf</code>](BlockPurity.lean#L98) | [ExtendedMatrices](ExtendedMatrices.lean) |
| [LocalExistence.lean](LocalExistence.lean) | — | [<code>existenceIsLocal</code>](LocalExistence.lean#L61) | [InducedFrame](InducedFrame.lean) |
| [RepresentationPurity.lean](RepresentationPurity.lean) | — | [<code>eachIsPure</code>](RepresentationPurity.lean#L15) | [BlockPurity](BlockPurity.lean) |
| [FromCrystallineComparison.lean](FromCrystallineComparison.lean) | — | [<code>weightMonodromyAtP_of</code>](FromCrystallineComparison.lean#L11) | [RepresentationPurity](RepresentationPurity.lean) |
| [Main.lean](Main.lean) | — | [<code>weightMonodromyAtP</code>](Main.lean#L12) | [FromCrystallineComparison](FromCrystallineComparison.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazur | 10 | [PlacesOverEll/Conjugacy](../../../FontaineMazur/Automorphy/CMFields/PlacesOverEll/Conjugacy.lean) → [WeightMonodromy/PeriodMatrixBasisChange](PeriodMatrixBasisChange.lean) |
| EtaleCohomology | 8 | [WeightMonodromy/ArithmeticOfWeight](../../EtaleCohomology/WeightMonodromy/ArithmeticOfWeight.lean) → [WeightMonodromy/BlockPurity](BlockPurity.lean) |
| Functoriality | 3 | [WeilCohomology/Theorems](../../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/Theorems.lean) → [WeightMonodromy/Main](Main.lean) |
| GaloisRepresentations | 3 | [WeightMonodromy/PurePairs](../../GaloisRepresentations/WeightMonodromy/PurePairs.lean) → [WeightMonodromy/PureExtension](PureExtension.lean) |
| PeriodRingComparison | 2 | [PeriodRingComparison/ComparisonMaps](../PeriodRingComparison/ComparisonMaps.lean) → [WeightMonodromy/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 7 | [WeightMonodromy/PeriodMatrixBasisChange](PeriodMatrixBasisChange.lean) → [IsobaricReciprocity/FontaineDirectSum](../../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/FontaineDirectSum.lean) |
| Assembly | 1 | [WeightMonodromy/Main](Main.lean) → [WeightMonodromy/SmoothProjectiveVarieties](../../Assembly/WeightMonodromy/SmoothProjectiveVarieties.lean) |
| EtaleCohomology | 1 | [WeightMonodromy/BlockTriangularMatrices](BlockTriangularMatrices.lean) → [WeightMonodromy/JordanHolder](../../EtaleCohomology/WeightMonodromy/JordanHolder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
