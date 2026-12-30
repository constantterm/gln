# Local Comparison

[Project guide](../../../../../../README.md) · [Up to TorsionSheavesShort](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.TorsionSheavesShort.LocalComparison</code>

**Scope.** 45 local files, 45 Lean files including subdirectories, 5,114 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 87 def, 44 structure, 1 inductive, 49 abbrev, 5 instance, 278 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LongSheaves/SheafSequences/SecondAveraging](../../LongSheaves/SheafSequences/SecondAveraging.lean). Follow that import in reverse to see the surrounding argument.

[LocalComparison/Main](Main.lean) → [SheafSequences/SecondAveraging](../../LongSheaves/SheafSequences/SecondAveraging.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_exponent`

In this directory, [LocalComparison.PencilFibres](PencilFibres.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f )$

The conclusion is

$$
\exists \varphi : \mathsf{Exponent} \thinspace n , \forall c : \mathsf{Chain} \thinspace n , c . G \thinspace f = c . \mathsf{val} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_exponent
    (f) :
    ∃ φ : Exponent n, ∀ c : Chain n, c.G f = c.val φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Pencils"]
    m1["PencilFibres"]
    m2["LegPencils"]
    m3["PointGeometry"]
    m4["BandOnBase"]
    m5["HalfBallUnits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Boxes.Pencils](../../Local/Subquotient/Boxes/Pencils.lean) · [LocalComparison.PencilFibres](PencilFibres.lean) · [Base.LegPencils](../../Wild/Base/LegPencils.lean) · [LocalComparison.PointGeometry](PointGeometry.lean) · [LocalComparison.BandOnBase](BandOnBase.lean) · [LocalComparison.HalfBallUnits](HalfBallUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>cases</code>](Defs.lean#L11) | [<code>eventually_cases</code>](Defs.lean#L15) | [Boxes/Main](../../Local/Subquotient/Boxes/Main.lean) |
| [SimpleWordCriterion.lean](SimpleWordCriterion.lean) | [<code>AreSimple</code>](SimpleWordCriterion.lean#L70) | [<code>Cross.eventually_len</code>](SimpleWordCriterion.lean#L53) | [Defs](Defs.lean) |
| [ArbitraryDimension.lean](ArbitraryDimension.lean) | [<code>Rows.weaken</code>](ArbitraryDimension.lean#L13) | [<code>AreReached.weaken</code>](ArbitraryDimension.lean#L31) | [SimpleWordCriterion](SimpleWordCriterion.lean) |
| [CriterionProof.lean](CriterionProof.lean) | — | [<code>decides</code>](CriterionProof.lean#L80) | [SimpleWordCriterion](SimpleWordCriterion.lean) |
| [SixParts.lean](SixParts.lean) | [<code>raise</code>](SixParts.lean#L31) | [<code>below_of_near</code>](SixParts.lean#L68) | [Line/PencilLifts](../../Local/Line/PencilLifts.lean) |
| [HiddenFractionsWithPoles.lean](HiddenFractionsWithPoles.lean) | [<code>IsLadder</code>](HiddenFractionsWithPoles.lean#L13) | [<code>exists_enlarges</code>](HiddenFractionsWithPoles.lean#L54) | [Line/Main](../../Local/Line/Main.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | [<code>Nears</code>](ProjectionFormula.lean#L25) | [<code>projects_of</code>](ProjectionFormula.lean#L49) | [ShtukaModels/FibredCompositum](../../../Diagonal/ShtukaModels/FibredCompositum.lean) |
| [FreeModuleOfWord.lean](FreeModuleOfWord.lean) | [<code>IsSupple</code>](FreeModuleOfWord.lean#L28) | [<code>eventually_free</code>](FreeModuleOfWord.lean#L134) | [Line/SimpleFamilies](../../Local/Line/SimpleFamilies.lean) |
| [UniformSimplicity.lean](UniformSimplicity.lean) | [<code>_root_.FormsAsCovers.Summit.Far.Degrees.Frame.chart</code>](UniformSimplicity.lean#L29) | [<code>HasPencils.areSimple</code>](UniformSimplicity.lean#L57) | [SimpleWordCriterion](SimpleWordCriterion.lean) |
| [ModuleRounding.lean](ModuleRounding.lean) | [<code>wholeChart</code>](ModuleRounding.lean#L26) | [<code>exists_eventually_hasTwoRoundings</code>](ModuleRounding.lean#L68) | [FreeModuleOfWord](FreeModuleOfWord.lean) |
| [ChartsAbsorbPoles.lean](ChartsAbsorbPoles.lean) | [<code>Takes</code>](ChartsAbsorbPoles.lean#L31) | [<code>Shares.exists_takes</code>](ChartsAbsorbPoles.lean#L95) | [Boxes/Crosses](../../Local/Subquotient/Boxes/Crosses.lean) |
| [PencilFibres.lean](PencilFibres.lean) | [<code>IsFast</code>](PencilFibres.lean#L15) | [<code>IsFast.meets</code>](PencilFibres.lean#L73) | [Boxes/Pencils](../../Local/Subquotient/Boxes/Pencils.lean) |
| [BandOnBase.lean](BandOnBase.lean) | [<code>IsLargeOrder</code>](BandOnBase.lean#L15) | [<code>slow_smul</code>](BandOnBase.lean#L69) | [PencilFibres](PencilFibres.lean) |
| [PointGeometry.lean](PointGeometry.lean) | [<code>Joins</code>](PointGeometry.lean#L17) | [<code>Joins.exists_holds</code>](PointGeometry.lean#L28) | [PencilFibres](PencilFibres.lean) |
| [PointTest.lean](PointTest.lean) | [<code>Point</code>](PointTest.lean#L34) | [<code>eventually_close</code>](PointTest.lean#L104) | [LocalTests/FiniteTest](../../LongSheaves/LocalTests/FiniteTest.lean) |
| [HalfBallCurves.lean](HalfBallCurves.lean) | [<code>Near</code>](HalfBallCurves.lean#L10) | [<code>Fills.exists_units</code>](HalfBallCurves.lean#L30) | [ChartsAbsorbPoles](ChartsAbsorbPoles.lean) |
| [PointClass.lean](PointClass.lean) | [<code>IsMonomial</code>](PointClass.lean#L16) | [<code>PointClass.sums</code>](PointClass.lean#L135) | [PointTest](PointTest.lean) |
| [CurvePathExistence.lean](CurvePathExistence.lean) | [<code>Fibres</code>](CurvePathExistence.lean#L13) | [<code>Fibres.exists_curve_path</code>](CurvePathExistence.lean#L84) | [HalfBallCurves](HalfBallCurves.lean) |
| [FractionsOnBase.lean](FractionsOnBase.lean) | [<code>Scalars</code>](FractionsOnBase.lean#L19) | [<code>areLocal</code>](FractionsOnBase.lean#L79) | [PointClass](PointClass.lean) |
| [GlobalTestAgreement.lean](GlobalTestAgreement.lean) | [<code>HaveWallsOfEachSlope</code>](GlobalTestAgreement.lean#L14) | [<code>HaveWallsOfEachSlope.eventually_agrees</code>](GlobalTestAgreement.lean#L69) | [PointClass](PointClass.lean) |
| [GoodPrimeHypotheses.lean](GoodPrimeHypotheses.lean) | [<code>AreNearFaintTests</code>](GoodPrimeHypotheses.lean#L17) | — | [PointClass](PointClass.lean) |
| [PencilApproximation.lean](PencilApproximation.lean) | [<code>Fence</code>](PencilApproximation.lean#L75) | [<code>exists_cleared</code>](PencilApproximation.lean#L168) | [PointClass](PointClass.lean) |
| [HalfBallUnits.lean](HalfBallUnits.lean) | — | [<code>Scales.Ball.Lens.IsTrue.exists_fibres</code>](HalfBallUnits.lean#L50) | [CurvePathExistence](CurvePathExistence.lean) |
| [SixPartsCriterion.lean](SixPartsCriterion.lean) | — | [<code>decides</code>](SixPartsCriterion.lean#L56) | [FractionsOnBase](FractionsOnBase.lean) |
| [TorusMonomials.lean](TorusMonomials.lean) | [<code>Torus</code>](TorusMonomials.lean#L25) | [<code>hasOrders</code>](TorusMonomials.lean#L179) | [FractionsOnBase](FractionsOnBase.lean) |
| [FiniteTestAtPrime.lean](FiniteTestAtPrime.lean) | [<code>AreLifts</code>](FiniteTestAtPrime.lean#L76) | [<code>IsFaintPlusBounded.on</code>](FiniteTestAtPrime.lean#L148) | [GoodPrimeHypotheses](GoodPrimeHypotheses.lean) |
| [LiftsNearGlobalTest.lean](LiftsNearGlobalTest.lean) | [<code>IsSmall</code>](LiftsNearGlobalTest.lean#L50) | [<code>IsSmall.exists_bonds</code>](LiftsNearGlobalTest.lean#L186) | [PencilApproximation](PencilApproximation.lean) |
| [HalfBallGeometry.lean](HalfBallGeometry.lean) | — | [<code>exists_trail</code>](HalfBallGeometry.lean#L34) | [HalfBallUnits](HalfBallUnits.lean) |
| [LargeField.lean](LargeField.lean) | [<code>Degrees.enlarge</code>](LargeField.lean#L21) | [<code>Thin.pulled</code>](LargeField.lean#L111) | [TorusMonomials](TorusMonomials.lean) |
| [LongCellWord.lean](LongCellWord.lean) | [<code>HasLands</code>](LongCellWord.lean#L36) | [<code>eventually_lands</code>](LongCellWord.lean#L52) | [LiftsNearGlobalTest](LiftsNearGlobalTest.lean) |
| [CompatibleLifts.lean](CompatibleLifts.lean) | [<code>Cells</code>](CompatibleLifts.lean#L66) | [<code>HasLands.eventually_bonds</code>](CompatibleLifts.lean#L198) | [LongCellWord](LongCellWord.lean) |
| [CompatibilityPreserved.lean](CompatibilityPreserved.lean) | [<code>Side</code>](CompatibilityPreserved.lean#L50) | [<code>HasLands.areTied</code>](CompatibilityPreserved.lean#L163) | [CompatibleLifts](CompatibleLifts.lean) |
| [PrimeAndHalfBalls.lean](PrimeAndHalfBalls.lean) | [<code>Lenses</code>](PrimeAndHalfBalls.lean#L24) | [<code>zp_eq_zero_of_not_mem_asIdeal</code>](PrimeAndHalfBalls.lean#L31) | [Factors/Basic](../../../Boundary/Factors/Basic.lean) |
| [Main.lean](Main.lean) | [<code>PrimeToPointPath</code>](Main.lean#L20) | [<code>decides</code>](Main.lean#L153) | [CompatibilityPreserved](CompatibilityPreserved.lean) |
| [GoodPrimeNode.lean](GoodPrimeNode.lean) | [<code>Node</code>](GoodPrimeNode.lean#L29) | [<code>Node.cuts</code>](GoodPrimeNode.lean#L111) | [Main](Main.lean) |
| [LineLevelBounds.lean](LineLevelBounds.lean) | — | [<code>isBroad</code>](LineLevelBounds.lean#L27) | [Main](Main.lean) |
| [TameFrames.lean](TameFrames.lean) | [<code>pencils</code>](TameFrames.lean#L12) | [<code>isTame_image</code>](TameFrames.lean#L15) | [Main](Main.lean) |
| [BaseSurface.lean](BaseSurface.lean) | [<code>Bases</code>](BaseSurface.lean#L58) | [<code>eventually_bases</code>](BaseSurface.lean#L85) | [TorusMonomials](TorusMonomials.lean) |
| [ThickWalls.lean](ThickWalls.lean) | — | [<code>Rig.areFat</code>](ThickWalls.lean#L11) | [GlobalTestAgreement](GlobalTestAgreement.lean) |
| [TransferFromGoodPrime.lean](TransferFromGoodPrime.lean) | [<code>Node.Suits</code>](TransferFromGoodPrime.lean#L26) | [<code>Classes.decides</code>](TransferFromGoodPrime.lean#L143) | [GoodPrimeNode](GoodPrimeNode.lean) |
| [PointGeometryExistence.lean](PointGeometryExistence.lean) | [<code>IsLargeOrder</code>](PointGeometryExistence.lean#L15) | [<code>Site.exists_trail</code>](PointGeometryExistence.lean#L45) | [BaseSurface](BaseSurface.lean) |
| [ScalarInstances.lean](ScalarInstances.lean) | [<code>Stands</code>](ScalarInstances.lean#L49) | [<code>isHard_source</code>](ScalarInstances.lean#L93) | [BaseSurface](BaseSurface.lean) |
| [PathsFromPointGeometry.lean](PathsFromPointGeometry.lean) | [<code>legExp</code>](PathsFromPointGeometry.lean#L19) | [<code>exists_path_of_point_geometry</code>](PathsFromPointGeometry.lean#L51) | [ScalarInstances](ScalarInstances.lean) |
| [GoodPrimeBound.lean](GoodPrimeBound.lean) | [<code>HasUnnormalisedClasses</code>](GoodPrimeBound.lean#L19) | [<code>IsWhole.exists_goodPrime_bound</code>](GoodPrimeBound.lean#L115) | [FiniteTestAtPrime](FiniteTestAtPrime.lean) |
| [SurfaceHypotheses.lean](SurfaceHypotheses.lean) | [<code>scripted</code>](SurfaceHypotheses.lean#L61) | [<code>pulled</code>](SurfaceHypotheses.lean#L73) | [LargeField](LargeField.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 26 | [Majorant/Flat](../../Local/Subquotient/Boxes/Majorant/Flat.lean) → [LocalComparison/PointGeometryExistence](PointGeometryExistence.lean) |
| Wild | 11 | [Base/ContractedChart](../../Wild/Base/ContractedChart.lean) → [LocalComparison/GoodPrimeNode](GoodPrimeNode.lean) |
| Kernels | 3 | [Kernels/KernelFlow](../Kernels/KernelFlow.lean) → [LocalComparison/TorusMonomials](TorusMonomials.lean) |
| Lift | 3 | [Lift/TestsWithoutThickness](../../Lift/TestsWithoutThickness.lean) → [LocalComparison/PointTest](PointTest.lean) |
| Diagonal | 2 | [Sheaves/BaseChange](../../../Diagonal/Sheaves/BaseChange.lean) → [LocalComparison/TorusMonomials](TorusMonomials.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableLattices | 14 | [LocalComparison/GlobalTestAgreement](GlobalTestAgreement.lean) → [TopClass/ClassAndTest](../../StableLattices/TopClass/ClassAndTest.lean) |
| Tilts | 8 | [LocalComparison/Main](Main.lean) → [Tilts/CornerTilt](../Tilts/CornerTilt.lean) |
| LongSheaves | 6 | [LocalComparison/LargeField](LargeField.lean) → [SheafSequences/KernelAdmissibility](../../LongSheaves/SheafSequences/KernelAdmissibility.lean) |
| Local | 5 | [LocalComparison/HalfBallGeometry](HalfBallGeometry.lean) → [Prime/FinitePointPath](../../Local/Subquotient/Boxes/Prime/FinitePointPath.lean) |
| Lift | 3 | [LocalComparison/UniformSimplicity](UniformSimplicity.lean) → [GlobalPairing/Main](../../Lift/GlobalComparison/GlobalPairing/Main.lean) |
