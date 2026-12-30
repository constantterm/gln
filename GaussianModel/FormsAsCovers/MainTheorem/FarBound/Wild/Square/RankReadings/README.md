# Rank Readings

[Project guide](../../../../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Square.RankReadings</code>

**Scope.** 17 local files, 32 Lean files including subdirectories, 3,903 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 26 def, 14 structure, 25 abbrev, 1 instance, 193 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Wild/Square/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RankReadings/Main](Main.lean) → [Square/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `label_exact`

In this directory, [RankReadings.ExactSections](ExactSections.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

- $\lbrace E \rbrace$

The conclusion is

$$
\forall s \in D . \mathsf{exact} \thinspace E , \mathsf{twice} \thinspace ( D . \mathsf{label} \thinspace g ) \thinspace s = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem label_exact
    (g)
    {E} :
    ∀ s ∈ D.exact E, twice (D.label g) s = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TotalSpace.ExactSections"]
    m1["RankReadings.<br/>ExactSections"]
    m2["ThetaUnits"]
    m3["Scalars"]
    m4["HodgeBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TotalSpace.ExactSections](../../../../Robustness/Assembly/TotalSpace/ExactSections.lean) · [RankReadings.ExactSections](ExactSections.lean) · [InductiveStep.ThetaUnits](../InductiveStep/ThetaUnits.lean) · [RankReadings.Scalars](Scalars.lean) · [RankReadings.HodgeBound](HodgeBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SecondCover](SecondCover/README.md) | 8 | [<code>exists_sides</code>](SecondCover/Main.lean#L118) |
| [SheetRelations](SheetRelations/README.md) | 7 | [<code>cauchy</code>](SheetRelations/CauchyUnits.lean#L61) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SheetSides.lean](SheetSides.lean) | [<code>Join.IsSpread</code>](SheetSides.lean#L16) | [<code>IsRuled.exists_spread</code>](SheetSides.lean#L95) | [SideComparison/ComparableSheetSides](../../../../Robustness/SideComparison/ComparableSheetSides.lean) |
| [WeightedRank.lean](WeightedRank.lean) | [<code>WeighsForRank</code>](WeightedRank.lean#L14) | [<code>WeighsForRank.mono</code>](WeightedRank.lean#L18) | [Assembly/Defs](../../../../Robustness/Assembly/Defs.lean) |
| [ExactSections.lean](ExactSections.lean) | [<code>lower</code>](ExactSections.lean#L23) | [<code>exists_turns</code>](ExactSections.lean#L94) | [InductiveStep/ThetaUnits](../InductiveStep/ThetaUnits.lean) |
| [HodgeBound.lean](HodgeBound.lean) | [<code>Leans</code>](HodgeBound.lean#L75) | [<code>exists_has</code>](HodgeBound.lean#L86) | [ExactSections](ExactSections.lean) |
| [Scalars.lean](Scalars.lean) | [<code>origins</code>](Scalars.lean#L40) | [<code>rank_side</code>](Scalars.lean#L82) | [ExactSections](ExactSections.lean) |
| [OddModuleShortness.lean](OddModuleShortness.lean) | [<code>Data.IsAxis</code>](OddModuleShortness.lean#L20) | [<code>clears</code>](OddModuleShortness.lean#L173) | [Scalars](Scalars.lean) |
| [TestStabilisation.lean](TestStabilisation.lean) | [<code>fibre</code>](TestStabilisation.lean#L37) | [<code>exists_settled</code>](TestStabilisation.lean#L145) | [HodgeBound](HodgeBound.lean) |
| [ConcreteData.lean](ConcreteData.lean) | [<code>Course</code>](ConcreteData.lean#L24) | [<code>tames</code>](ConcreteData.lean#L88) | [TestStabilisation](TestStabilisation.lean) |
| [GoodTests.lean](GoodTests.lean) | — | [<code>exists_limit</code>](GoodTests.lean#L74) | [TestStabilisation](TestStabilisation.lean) |
| [UltrafilterSheets.lean](UltrafilterSheets.lean) | [<code>Tames</code>](UltrafilterSheets.lean#L22) | [<code>exists_alike</code>](UltrafilterSheets.lean#L52) | [Scalars](Scalars.lean) |
| [Defs.lean](Defs.lean) | [<code>Data.HasReads</code>](Defs.lean#L21) | — | [ConcreteData](ConcreteData.lean) |
| [RowPlane.lean](RowPlane.lean) | [<code>rowValues</code>](RowPlane.lean#L23) | [<code>Covering.isRuled</code>](RowPlane.lean#L128) | [ConcreteData](ConcreteData.lean) |
| [AbstractLift.lean](AbstractLift.lean) | [<code>_root_.FormsAsCovers.Summit.Robustness.Join.IsSpread.case</code>](AbstractLift.lean#L22) | [<code>reweighted_of</code>](AbstractLift.lean#L48) | [UltrafilterSheets](UltrafilterSheets.lean) |
| [UniformLetters.lean](UniformLetters.lean) | — | [<code>exists_letters</code>](UniformLetters.lean#L29) | [UltrafilterSheets](UltrafilterSheets.lean) |
| [SheetRank.lean](SheetRank.lean) | [<code>RanksReadTest</code>](SheetRank.lean#L37) | [<code>RanksReadTest.sheet</code>](SheetRank.lean#L92) | [UniformLetters](UniformLetters.lean) |
| [RankWeight.lean](RankWeight.lean) | — | [<code>exists_weighs</code>](RankWeight.lean#L42) | [SheetRank](SheetRank.lean) |
| [Main.lean](Main.lean) | — | [<code>Data.hasReads</code>](Main.lean#L35) | [RankWeight](RankWeight.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 20 | [ExactLattices/InteriorComparison](../../../../Robustness/SideComparison/ExactLattices/InteriorComparison.lean) → [RankReadings/RowPlane](RowPlane.lean) |
| InductiveStep | 6 | [InductiveStep/Defs](../InductiveStep/Defs.lean) → [RankReadings/OddModuleShortness](OddModuleShortness.lean) |
| TestProducts | 2 | [TestProducts/ComplementarySections](../TestProducts/ComplementarySections.lean) → [SheetRelations/ComplementarySections](SheetRelations/ComplementarySections.lean) |
| GeometricData | 1 | [GeometricData/SquareData](../GeometricData/SquareData.lean) → [SheetRelations/InscribedOutlines](SheetRelations/InscribedOutlines.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricData | 1 | [SheetRelations/InscribedOutlines](SheetRelations/InscribedOutlines.lean) → [GeometricData/Main](../GeometricData/Main.lean) |
| InductiveStep | 1 | [RankReadings/Defs](Defs.lean) → [InductiveStep/RankStep](../InductiveStep/RankStep.lean) |
| Main.lean | 1 | [RankReadings/Main](Main.lean) → [Square/Main](../Main.lean) |
