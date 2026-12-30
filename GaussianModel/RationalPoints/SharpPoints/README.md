# Sharp Points

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.SharpPoints</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,000 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 29 def, 12 structure, 2 abbrev, 17 instance, 279 theorem.

## Reading path

One exit from this directory is [ContinuousPoints](ContinuousPoints.lean), imported by [RationalPoints/Isotropic/DiagonalSequence](../Isotropic/DiagonalSequence.lean). Follow that import in reverse to see the surrounding argument.

[SharpPoints/ContinuousPoints](ContinuousPoints.lean) → [Isotropic/DiagonalSequence](../Isotropic/DiagonalSequence.lean) → … 3 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tr_const`

In this directory, [SharpPoints.LimitField](LimitField.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z )$

The conclusion is

$$
\Lambda . C \thinspace Y \to \Lambda . \mathsf{tr} \thinspace z \thinspace Y = Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_const
    (z) :
    Λ.C Y → Λ.tr z Y = Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TermwiseAction"]
    m1["LimitField"]
    m2["Defs"]
    m3["Sections"]
    m4["UltrafilterField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SharpPoints.TermwiseAction](TermwiseAction.lean) · [SharpPoints.LimitField](LimitField.lean) · [ProfileCalculus.Defs](../ProfileCalculus/Defs.lean) · [SharpPoints.Sections](Sections.lean) · [Isotropic.UltrafilterField](../Isotropic/UltrafilterField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlopeSpread.lean](SlopeSpread.lean) | [<code>RankOne</code>](SlopeSpread.lean#L71) | [<code>spread_three</code>](SlopeSpread.lean#L108) | [Slopes/TensorSlopes02](../../Foundations/Slopes/TensorSlopes02.lean) |
| [SpannedRepresentation.lean](SpannedRepresentation.lean) | [<code>spanned</code>](SpannedRepresentation.lean#L10) | [<code>exists_rep_of_spanning_family</code>](SpannedRepresentation.lean#L37) | [Duality/Defs](../Duality/Defs.lean) |
| [TermwiseAction.lean](TermwiseAction.lean) | [<code>Flow.Seq</code>](TermwiseAction.lean#L9) | [<code>Acts.on_emb</code>](TermwiseAction.lean#L129) | [Limit/Main](../../Foundations/Limit/Main.lean) |
| [DiagonalSequences.lean](DiagonalSequences.lean) | [<code>slow</code>](DiagonalSequences.lean#L8) | [<code>LimitHeightLowerBound.slow</code>](DiagonalSequences.lean#L65) | [TermwiseAction](TermwiseAction.lean) |
| [CohomologyLimits.lean](CohomologyLimits.lean) | [<code>Counts</code>](CohomologyLimits.lean#L50) | [<code>add_square</code>](CohomologyLimits.lean#L100) | [LineBundles/Defs](../Elliptic/LineBundles/Defs.lean) |
| [LimitField.lean](LimitField.lean) | [<code>Flat</code>](LimitField.lean#L47) | [<code>Optimal.tr</code>](LimitField.lean#L168) | [TermwiseAction](TermwiseAction.lean) |
| [Points.lean](Points.lean) | [<code>Sharp</code>](Points.lean#L12) | [<code>degree_eq</code>](Points.lean#L101) | [Height/TightExactPoints](../Height/TightExactPoints.lean) |
| [Averaging.lean](Averaging.lean) | [<code>Spans</code>](Averaging.lean#L32) | [<code>exists_seq</code>](Averaging.lean#L84) | [Points](Points.lean) |
| [HeightSemicontinuity.lean](HeightSemicontinuity.lean) | [<code>Steady</code>](HeightSemicontinuity.lean#L22) | [<code>tendsto_cls_push</code>](HeightSemicontinuity.lean#L116) | [Points](Points.lean) |
| [ProductOfCopies.lean](ProductOfCopies.lean) | [<code>Wide</code>](ProductOfCopies.lean#L67) | [<code>Point.SharpSeq.tendsto_spread</code>](ProductOfCopies.lean#L116) | [Points](Points.lean) |
| [Sections.lean](Sections.lean) | [<code>Γ</code>](Sections.lean#L43) | [<code>Sections_scalarComap</code>](Sections.lean#L122) | [LimitField](LimitField.lean) |
| [MainTheorem.lean](MainTheorem.lean) | [<code>RationalPointsTheorem.hasScalars</code>](MainTheorem.lean#L13) | [<code>exists_sharp_point_of_returns</code>](MainTheorem.lean#L96) | [HeightSemicontinuity](HeightSemicontinuity.lean) |
| [Slopes.lean](Slopes.lean) | — | [<code>h0_sub</code>](Slopes.lean#L76) | [ProductOfCopies](ProductOfCopies.lean) |
| [ContinuousPoints.lean](ContinuousPoints.lean) | [<code>Continuous</code>](ContinuousPoints.lean#L36) | [<code>continuous_of_neutral</code>](ContinuousPoints.lean#L151) | [Sections](Sections.lean) |
| [Limit.lean](Limit.lean) | [<code>Regular</code>](Limit.lean#L28) | [<code>tendsto_pairing_const</code>](Limit.lean#L97) | [Slopes](Slopes.lean) |
| [Continuity.lean](Continuity.lean) | [<code>Cont</code>](Continuity.lean#L11) | [<code>continuous_emb</code>](Continuity.lean#L33) | [ContinuousPoints](ContinuousPoints.lean) |
| [DiagonalLimits.lean](DiagonalLimits.lean) | — | [<code>exists_limits</code>](DiagonalLimits.lean#L60) | [Limit](Limit.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_sharp</code>](Existence.lean#L52) | [DiagonalLimits](DiagonalLimits.lean) |
| [Subrepresentation.lean](Subrepresentation.lean) | [<code>CurveOf.up</code>](Subrepresentation.lean#L13) | [<code>Sharp.exists_limit</code>](Subrepresentation.lean#L49) | [Existence](Existence.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Height | 5 | [Height/HilbertSpace](../Height/HilbertSpace.lean) → [SharpPoints/ContinuousPoints](ContinuousPoints.lean) |
| Elliptic | 4 | [CommutingPairs/Defs](../Elliptic/CommutingPairs/Defs.lean) → [SharpPoints/MainTheorem](MainTheorem.lean) |
| Foundations | 4 | [Classes/PartialEmbeddings](../../Foundations/Classes/PartialEmbeddings.lean) → [SharpPoints/TermwiseAction](TermwiseAction.lean) |
| ProfileCalculus | 2 | [ProfileCalculus/Defs](../ProfileCalculus/Defs.lean) → [SharpPoints/LimitField](LimitField.lean) |
| Curves | 1 | [Curves/Basic](../Curves/Basic.lean) → [SharpPoints/MainTheorem](MainTheorem.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SquareVolumes | 5 | [SharpPoints/Subrepresentation](Subrepresentation.lean) → [SquareVolumes/Main](../SquareVolumes/Main.lean) |
| Smearing | 3 | [SharpPoints/Subrepresentation](Subrepresentation.lean) → [Smearing/Main](../Smearing/Main.lean) |
| Isotropic | 2 | [SharpPoints/ContinuousPoints](ContinuousPoints.lean) → [Isotropic/DiagonalSequence](../Isotropic/DiagonalSequence.lean) |
