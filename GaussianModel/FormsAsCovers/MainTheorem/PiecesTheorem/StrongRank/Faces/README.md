# Faces

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.Faces</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 2,073 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 32 def, 12 structure, 15 abbrev, 122 theorem.

## Reading path

One exit from this directory is [LiftValues](LiftValues.lean), imported by [MainTheorem/MainTheorem/LiftEstimates](../../../MainTheorem/LiftEstimates.lean). Follow that import in reverse to see the surrounding argument.

[Faces/LiftValues](LiftValues.lean) → [MainTheorem/LiftEstimates](../../../MainTheorem/LiftEstimates.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `whole_of`

In this directory, [Faces.Bracket](Bracket.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\exists u \thinspace v : \mathbb{N} , \omega . u \thinspace i + \omega . p \thinspace i = u \land \omega . u \thinspace i = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem whole_of
    (i) :
    ∃ u v : ℕ, ω.u i + ω.p i = u ∧ ω.u i = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoxLabels"]
    m1["Bracket"]
    m2["StrongTestOfKernel"]
    m3["RoundFaceValue"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Faces.BoxLabels](BoxLabels.lean) · [Faces.Bracket](Bracket.lean) · [SingleCell.StrongTestOfKernel](../../Comparison/SingleCell/StrongTestOfKernel.lean) · [FaceValues.RoundFaceValue](../../Comparison/FaceValues/RoundFaceValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Poles.lean](Poles.lean) | — | [<code>low_pole</code>](Poles.lean#L18) | [LiftData/Faces](../../Lift/LiftData/Faces.lean) |
| [TwistedRoundings.lean](TwistedRoundings.lean) | [<code>smalls</code>](TwistedRoundings.lean#L16) | [<code>exists_shifted</code>](TwistedRoundings.lean#L35) | [Labels/SubmoduleRoundings](../Labels/SubmoduleRoundings.lean) |
| [InteriorWeights.lean](InteriorWeights.lean) | [<code>Spares</code>](InteriorWeights.lean#L20) | [<code>DensityRay.exists_gives</code>](InteriorWeights.lean#L36) | [FaceValues/InteriorValues](../../Comparison/FaceValues/InteriorValues.lean) |
| [ReadingRows.lean](ReadingRows.lean) | [<code>Course</code>](ReadingRows.lean#L19) | [<code>eventually_gives</code>](ReadingRows.lean#L68) | [InteriorWeights](InteriorWeights.lean) |
| [CornerTwists.lean](CornerTwists.lean) | — | [<code>Course.twists_eq</code>](CornerTwists.lean#L33) | [ReadingRows](ReadingRows.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_faces</code>](Main.lean#L24) | [ReadingRows](ReadingRows.lean) |
| [BoxLabels.lean](BoxLabels.lean) | [<code>View.Labels</code>](BoxLabels.lean#L19) | [<code>exists_labels</code>](BoxLabels.lean#L64) | [CornerTwists](CornerTwists.lean) |
| [BoxRows.lean](BoxRows.lean) | [<code>course</code>](BoxRows.lean#L12) | [<code>rounds_add</code>](BoxRows.lean#L40) | [CornerTwists](CornerTwists.lean) |
| [Bracket.lean](Bracket.lean) | — | [<code>View.Labels.bracket</code>](Bracket.lean#L17) | [BoxLabels](BoxLabels.lean) |
| [SingleCase.lean](SingleCase.lean) | [<code>Box.Use</code>](SingleCase.lean#L42) | [<code>eventually_labels</code>](SingleCase.lean#L111) | [BoxRows](BoxRows.lean) |
| [NearlyRegularInterior.lean](NearlyRegularInterior.lean) | [<code>_root_.FormsAsCovers.Summit.Prime.Interior.Moves</code>](NearlyRegularInterior.lean#L92) | [<code>eventually_moves</code>](NearlyRegularInterior.lean#L98) | [SingleCase](SingleCase.lean) |
| [ThreeRows.lean](ThreeRows.lean) | [<code>Numbers.Suit</code>](ThreeRows.lean#L17) | [<code>eventually_sizes</code>](ThreeRows.lean#L136) | [SingleCase](SingleCase.lean) |
| [QuotientRanks.lean](QuotientRanks.lean) | [<code>View.HasCorner</code>](QuotientRanks.lean#L22) | [<code>eventually_labels</code>](QuotientRanks.lean#L74) | [ThreeRows](ThreeRows.lean) |
| [ReadRow.lean](ReadRow.lean) | [<code>Reads</code>](ReadRow.lean#L12) | [<code>Reads.dom</code>](ReadRow.lean#L76) | [QuotientRanks](QuotientRanks.lean) |
| [LiftLabels.lean](LiftLabels.lean) | — | [<code>exists_lift_label_readings</code>](LiftLabels.lean#L26) | [ReadRow](ReadRow.lean) |
| [TestedTermRows.lean](TestedTermRows.lean) | [<code>Lands</code>](TestedTermRows.lean#L16) | [<code>hasCorner</code>](TestedTermRows.lean#L72) | [ReadRow](ReadRow.lean) |
| [Twists.lean](Twists.lean) | [<code>drift</code>](Twists.lean#L12) | [<code>twist_double</code>](Twists.lean#L62) | [ReadRow](ReadRow.lean) |
| [FaceValues.lean](FaceValues.lean) | [<code>View.FaceValueNear</code>](FaceValues.lean#L22) | [<code>eventually_face_value</code>](FaceValues.lean#L53) | [TestedTermRows](TestedTermRows.lean) |
| [ThreeCases.lean](ThreeCases.lean) | [<code>IsAdmissibleReading</code>](ThreeCases.lean#L10) | [<code>isAdmissibleReading_double</code>](ThreeCases.lean#L31) | [Twists](Twists.lean) |
| [GroundRingTests.lean](GroundRingTests.lean) | [<code>IsTurned</code>](GroundRingTests.lean#L40) | [<code>HasFull.above</code>](GroundRingTests.lean#L70) | [Tests/ThreeTestsExist](../../Lift/Tests/ThreeTestsExist.lean) |
| [TestMultiples.lean](TestMultiples.lean) | [<code>AreNatural</code>](TestMultiples.lean#L12) | [<code>eventually_twisted</code>](TestMultiples.lean#L29) | [GroundRingTests](GroundRingTests.lean) |
| [ValueTransfer.lean](ValueTransfer.lean) | [<code>View.TestValueConditions</code>](ValueTransfer.lean#L23) | [<code>Box.Layout.Holds.worths</code>](ValueTransfer.lean#L42) | [GroundRingTests](GroundRingTests.lean) |
| [AbstractValues.lean](AbstractValues.lean) | [<code>QuotientReading.HasTestValue</code>](AbstractValues.lean#L14) | [<code>worths</code>](AbstractValues.lean#L62) | [ValueTransfer](ValueTransfer.lean) |
| [AbstractTerm.lean](AbstractTerm.lean) | [<code>Term.RegularPieceModule.AdaptedRay.TermValueCondition</code>](AbstractTerm.lean#L11) | — | [AbstractValues](AbstractValues.lean) |
| [PowerCellTest.lean](PowerCellTest.lean) | [<code>powerCellTest</code>](PowerCellTest.lean#L9) | — | [AbstractTerm](AbstractTerm.lean) |
| [TestedTermRay.lean](TestedTermRay.lean) | — | [<code>hasAim</code>](TestedTermRay.lean#L23) | [AbstractTerm](AbstractTerm.lean) |
| [CommonRay.lean](CommonRay.lean) | — | [<code>eventually_termValueCondition</code>](CommonRay.lean#L12) | [PowerCellTest](PowerCellTest.lean) |
| [ValuesOnChoices.lean](ValuesOnChoices.lean) | [<code>Choices.Frame.IsRead</code>](ValuesOnChoices.lean#L16) | [<code>eventually_worths</code>](ValuesOnChoices.lean#L35) | [PowerCellTest](PowerCellTest.lean) |
| [TermView.lean](TermView.lean) | — | [<code>eventually_hasAim</code>](TermView.lean#L14) | [CommonRay](CommonRay.lean) |
| [CaseHypotheses.lean](CaseHypotheses.lean) | [<code>IsReadable</code>](CaseHypotheses.lean#L13) | [<code>isRead</code>](CaseHypotheses.lean#L29) | [ValuesOnChoices](ValuesOnChoices.lean) |
| [LiftValues.lean](LiftValues.lean) | — | [<code>eventually_hasDensityValues</code>](LiftValues.lean#L21) | [CaseHypotheses](CaseHypotheses.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 6 | [FaceValues/LiftTests](../../Comparison/FaceValues/LiftTests.lean) → [Faces/GroundRingTests](GroundRingTests.lean) |
| Labels | 5 | [Labels/TestEquality](../Labels/TestEquality.lean) → [Faces/TermView](TermView.lean) |
| Lift | 4 | [Interior/BoxExistence](../../Lift/Interior/BoxExistence.lean) → [Faces/ThreeRows](ThreeRows.lean) |
| GeometricRank | 2 | [GeometricRank/Points](../GeometricRank/Points.lean) → [Faces/TestMultiples](TestMultiples.lean) |
| Terms | 2 | [Terms/ImageRanks](../../Terms/ImageRanks.lean) → [Faces/QuotientRanks](QuotientRanks.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Labels | 2 | [Faces/AbstractValues](AbstractValues.lean) → [Labels/EventualTermValues](../Labels/EventualTermValues.lean) |
| MainTheorem | 2 | [Faces/LiftValues](LiftValues.lean) → [MainTheorem/LiftEstimates](../../../MainTheorem/LiftEstimates.lean) |
| Comparison | 1 | [Faces/Bracket](Bracket.lean) → [FaceValues/RoundFaceValue](../../Comparison/FaceValues/RoundFaceValue.lean) |
| Lift | 1 | [Faces/ThreeRows](ThreeRows.lean) → [LiftData/StepsAndTwists](../../Lift/LiftData/StepsAndTwists.lean) |
