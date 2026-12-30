# Torsion Sheaves Short

[Project guide](../../../../../README.md) · [Up to FarBound](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.TorsionSheavesShort</code>

**Scope.** 24 local files, 115 Lean files including subdirectories, 13,662 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 182 def, 81 structure, 5 inductive, 90 abbrev, 11 instance, 805 theorem.

## Reading path

One exit from this directory is [SequenceAndBoundaryBounds](SequenceAndBoundaryBounds.lean), imported by [MainTheorem/MainTheorem/TorsionBound](../../MainTheorem/TorsionBound.lean). Follow that import in reverse to see the surrounding argument.

[TorsionSheavesShort/SequenceAndBoundaryBounds](SequenceAndBoundaryBounds.lean) → [MainTheorem/TorsionBound](../../MainTheorem/TorsionBound.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_iff`

In this directory, [TorsionSheavesShort.ChangeOfRing](ChangeOfRing.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \rbrace$

The conclusion is

$$
u \in \mathsf{Deg} \thinspace H \leftrightarrow u \in \mathsf{Deg} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff
    {u} :
    u ∈ Deg H ↔ u ∈ Deg h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectImage"]
    m1["ChangeOfRing"]
    m2["ComplexTransfer"]
    m3["Main"]
    m4["CornerBound"]
    m5["GlobalParts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HodgeBound.DirectImage](../../Robustness/HodgeBound/DirectImage.lean) · [TorsionSheavesShort.ChangeOfRing](ChangeOfRing.lean) · [LimitModels.ComplexTransfer](../Lift/LimitModels/ComplexTransfer.lean) · [Lifts.Main](../Local/Subquotient/Lifts/Main.lean) · [TorsionSheavesShort.CornerBound](CornerBound.lean) · [GlobalPolarisation.GlobalParts](../LongSheaves/GlobalPolarisation/GlobalParts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundaryContraction](BoundaryContraction/README.md) | 7 | [<code>weak_mid</code>](BoundaryContraction/ConcaveApproximation.lean#L38) |
| [Kernels](Kernels/README.md) | 11 | [<code>nonempty_kernels</code>](Kernels/Main.lean#L137) |
| [LatticePresentations](LatticePresentations/README.md) | 2 | [<code>exists_fine_covered</code>](LatticePresentations/RegularLatticeQuotient.lean#L279) |
| [LocalComparison](LocalComparison/README.md) | 45 | [<code>decides</code>](LocalComparison/Main.lean#L153) |
| [ProductWithLine](ProductWithLine/README.md) | 17 | [<code>exists_enlarge</code>](ProductWithLine/NumericallySmallParts.lean#L89) |
| [Tilts](Tilts/README.md) | 9 | [<code>tilts</code>](Tilts/Existence.lean#L26) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SizeOneMultiples.lean](SizeOneMultiples.lean) | — | [<code>exists_size_one</code>](SizeOneMultiples.lean#L52) | [Covers/FineSheafDeepModule](../../Robustness/Covers/FineSheafDeepModule.lean) |
| [BoundTransfer.lean](BoundTransfer.lean) | [<code>pushed</code>](BoundTransfer.lean#L19) | [<code>on_join</code>](BoundTransfer.lean#L205) | [Layers/Main](../../Boundary/Layers/Main.lean) |
| [ChangeOfRing.lean](ChangeOfRing.lean) | [<code>Alike</code>](ChangeOfRing.lean#L41) | [<code>limit_tilt</code>](ChangeOfRing.lean#L181) | [Thickening/PointTest](../Local/Subquotient/Thickening/PointTest.lean) |
| [CornerBound.lean](CornerBound.lean) | [<code>Exceeds</code>](CornerBound.lean#L45) | [<code>_root_.FormsAsCovers.Summit.Far.Subquotient₃.HasCornerTestApproximation.abs_le</code>](CornerBound.lean#L163) | [ChangeOfRing](ChangeOfRing.lean) |
| [LineRemoval.lean](LineRemoval.lean) | [<code>three</code>](LineRemoval.lean#L10) | [<code>onShort_isSound</code>](LineRemoval.lean#L61) | [Factors/Basic](../../Boundary/Factors/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Rig</code>](Defs.lean#L27) | [<code>Rig.fibre</code>](Defs.lean#L59) | [LocalComparison/PrimeAndHalfBalls](LocalComparison/PrimeAndHalfBalls.lean) |
| [CountableTestFamilies.lean](CountableTestFamilies.lean) | [<code>count</code>](CountableTestFamilies.lean#L52) | [<code>exists_countable_test_families</code>](CountableTestFamilies.lean#L167) | [Defs](Defs.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | [<code>small</code>](LocalConstancy.lean#L23) | [<code>exists_steady</code>](LocalConstancy.lean#L43) | [Defs](Defs.lean) |
| [MiddleLevels.lean](MiddleLevels.lean) | [<code>level</code>](MiddleLevels.lean#L11) | [<code>isMiddle_wings</code>](MiddleLevels.lean#L27) | [Defs](Defs.lean) |
| [FinitelyManyFibres.lean](FinitelyManyFibres.lean) | — | [<code>on_fibres</code>](FinitelyManyFibres.lean#L69) | [CountableTestFamilies](CountableTestFamilies.lean) |
| [LinePushforward.lean](LinePushforward.lean) | [<code>Omits</code>](LinePushforward.lean#L124) | [<code>eventually_on</code>](LinePushforward.lean#L162) | [CountableTestFamilies](CountableTestFamilies.lean) |
| [AveragingHypotheses.lean](AveragingHypotheses.lean) | [<code>IsApt</code>](AveragingHypotheses.lean#L40) | [<code>exists_averaging_hypotheses₂</code>](AveragingHypotheses.lean#L113) | [LocalConstancy](LocalConstancy.lean) |
| [BoundaryExhaustion.lean](BoundaryExhaustion.lean) | [<code>IsWhole</code>](BoundaryExhaustion.lean#L29) | [<code>isWhole_wings</code>](BoundaryExhaustion.lean#L94) | [MiddleLevels](MiddleLevels.lean) |
| [BundleVolumes.lean](BundleVolumes.lean) | [<code>Multiplies</code>](BundleVolumes.lean#L15) | [<code>exists_fits</code>](BundleVolumes.lean#L88) | [LocalComparison/ScalarInstances](LocalComparison/ScalarInstances.lean) |
| [SequencesToScales.lean](SequencesToScales.lean) | [<code>HasPoints</code>](SequencesToScales.lean#L86) | [<code>OnPoints.limit</code>](SequencesToScales.lean#L88) | [LinePushforward](LinePushforward.lean) |
| [BoundaryAnnihilator.lean](BoundaryAnnihilator.lean) | — | [<code>Short.IsApt.TestCoverData.kills</code>](BoundaryAnnihilator.lean#L42) | [AveragingHypotheses](AveragingHypotheses.lean) |
| [PolarisationChoice.lean](PolarisationChoice.lean) | [<code>IsLow</code>](PolarisationChoice.lean#L55) | [<code>IsFast.isApt</code>](PolarisationChoice.lean#L206) | [AveragingHypotheses](AveragingHypotheses.lean) |
| [BoundaryPartsBound.lean](BoundaryPartsBound.lean) | — | [<code>deep_of_parts</code>](BoundaryPartsBound.lean#L44) | [SequencesToScales](SequencesToScales.lean) |
| [FibresOverInfinity.lean](FibresOverInfinity.lean) | [<code>Stocks</code>](FibresOverInfinity.lean#L35) | [<code>HasPoints.boundary</code>](FibresOverInfinity.lean#L191) | [SequencesToScales](SequencesToScales.lean) |
| [SequenceReduction.lean](SequenceReduction.lean) | [<code>Counts</code>](SequenceReduction.lean#L49) | [<code>HasTilts.hasParts</code>](SequenceReduction.lean#L168) | [PolarisationChoice](PolarisationChoice.lean) |
| [Main.lean](Main.lean) | [<code>HasTorsion</code>](Main.lean#L56) | [<code>exists_infinite</code>](Main.lean#L126) | [FibresOverInfinity](FibresOverInfinity.lean) |
| [PartsToScales.lean](PartsToScales.lean) | — | [<code>HasParts.hasPoints</code>](PartsToScales.lean#L106) | [SequenceReduction](SequenceReduction.lean) |
| [BoundaryBound.lean](BoundaryBound.lean) | [<code>HasFive</code>](BoundaryBound.lean#L14) | [<code>eventuallyOnAllWings_hasFive</code>](BoundaryBound.lean#L74) | [Main](Main.lean) |
| [SequenceAndBoundaryBounds.lean](SequenceAndBoundaryBounds.lean) | — | [<code>five</code>](SequenceAndBoundaryBounds.lean#L43) | [BoundaryBound](BoundaryBound.lean) |

## Inputs from outside

149 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 49 | [Boxes/SizeFormula](../Local/Subquotient/Boxes/SizeFormula.lean) → [Tilts/PathExistence](Tilts/PathExistence.lean) |
| Robustness | 25 | [Covers/FineSheafDeepModule](../../Robustness/Covers/FineSheafDeepModule.lean) → [TorsionSheavesShort/SizeOneMultiples](SizeOneMultiples.lean) |
| Boundary | 15 | [Factors/Basic](../../Boundary/Factors/Basic.lean) → [TorsionSheavesShort/Defs](Defs.lean) |
| Wild | 13 | [Base/ContractedChart](../Wild/Base/ContractedChart.lean) → [LocalComparison/GoodPrimeNode](LocalComparison/GoodPrimeNode.lean) |
| Diagonal | 11 | [Sheaves/RegularLatticeScales](../../Diagonal/Sheaves/RegularLatticeScales.lean) → [TorsionSheavesShort/LocalConstancy](LocalConstancy.lean) |

## Used outside by

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 29 | [BoundaryContraction/ConcaveApproximation](BoundaryContraction/ConcaveApproximation.lean) → [SheafSequences/ComparisonHypotheses](../LongSheaves/SheafSequences/ComparisonHypotheses.lean) |
| StableLattices | 15 | [Tilts/PathExistence](Tilts/PathExistence.lean) → [TopClass/PathExistence](../StableLattices/TopClass/PathExistence.lean) |
| Robustness | 11 | [Kernels/ModelExistence](Kernels/ModelExistence.lean) → [TotalSpace/BaseMajorant](../../Robustness/Assembly/TotalSpace/BaseMajorant.lean) |
| Wild | 8 | [Kernels/Main](Kernels/Main.lean) → [InductiveStep/BothFactors](../Wild/Square/InductiveStep/BothFactors.lean) |
| Local | 7 | [TorsionSheavesShort/BundleVolumes](BundleVolumes.lean) → [Boxes/SizeFormula](../Local/Subquotient/Boxes/SizeFormula.lean) |
