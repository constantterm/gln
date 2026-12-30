# Graph Continuity

[Project guide](../../../../../README.md) · [Up to ExactTests](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.ExactTests.GraphContinuity</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,369 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 2 abbrev, 73 theorem.

## Reading path

One exit from this directory is [GluedTest](GluedTest.lean), imported by [MainTheorem/ExactTests/TotalSpace](../TotalSpace.lean). Follow that import in reverse to see the surrounding argument.

[GraphContinuity/GluedTest](GluedTest.lean) → [ExactTests/TotalSpace](../TotalSpace.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_same`

In this directory, [GraphContinuity.LeftTranslation](LeftTranslation.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Gamma \rbrace$

- $( s : \mathsf{Same} \thinspace \Gamma \thinspace ( \mathsf{move} \thinspace h \thinspace 1 \thinspace x ) \thinspace y )$

The conclusion is

$$
\exists v , \mathsf{Same} \thinspace \Gamma \thinspace x \thinspace v \land \mathsf{move} \thinspace h \thinspace 1 \thinspace v = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_same
    {Γ}
    (s : Same Γ (move h 1 x) y) :
    ∃ v, Same Γ x v ∧ move h 1 v = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["LeftTranslation"]
    m2["VanishingSeriesShort"]
    m3["ContinuousForms"]
    m4["ThomTranslation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Tubes.Main](../../../FormsAtInfinity/CuspFormClass/Tubes/Main.lean) · [GraphContinuity.LeftTranslation](LeftTranslation.lean) · [Graphs.VanishingSeriesShort](../../../FormsAtInfinity/CuspFormClass/Graphs/VanishingSeriesShort.lean) · [GraphContinuity.ContinuousForms](ContinuousForms.lean) · [GraphContinuity.ThomTranslation](ThomTranslation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCorrection</code>](Defs.lean#L7) | — | [ExactTests/ExponentialDecay](../ExponentialDecay.lean) |
| [DominatingDivisor.lean](DominatingDivisor.lean) | [<code>Gentle</code>](DominatingDivisor.lean#L11) | [<code>exists_gentle</code>](DominatingDivisor.lean#L36) | [ExactTests/Basic](../Basic.lean) |
| [PointPairs.lean](PointPairs.lean) | [<code>Twin</code>](PointPairs.lean#L11) | [<code>mono</code>](PointPairs.lean#L38) | [ExactTests/Basic](../Basic.lean) |
| [LeftTranslation.lean](LeftTranslation.lean) | [<code>Slight</code>](LeftTranslation.lean#L76) | [<code>move_mem</code>](LeftTranslation.lean#L112) | [Tubes/Main](../../../FormsAtInfinity/CuspFormClass/Tubes/Main.lean) |
| [ContinuousForms.lean](ContinuousForms.lean) | [<code>big</code>](ContinuousForms.lean#L19) | [<code>eventually_close</code>](ContinuousForms.lean#L92) | [LeftTranslation](LeftTranslation.lean) |
| [ThomTranslation.lean](ThomTranslation.lean) | [<code>outer</code>](ThomTranslation.lean#L15) | [<code>eventually_rho</code>](ThomTranslation.lean#L115) | [LeftTranslation](LeftTranslation.lean) |
| [ProjectionEntries.lean](ProjectionEntries.lean) | [<code>HasRays</code>](ProjectionEntries.lean#L50) | [<code>eventually_rays</code>](ProjectionEntries.lean#L88) | [ThomTranslation](ThomTranslation.lean) |
| [ThomPolynomial.lean](ThomPolynomial.lean) | [<code>IsRound</code>](ThomPolynomial.lean#L15) | [<code>IsRound.exists_close</code>](ThomPolynomial.lean#L45) | [ThomTranslation](ThomTranslation.lean) |
| [BandForm.lean](BandForm.lean) | — | [<code>eventually_bandForm_continuous</code>](BandForm.lean#L111) | [ThomPolynomial](ThomPolynomial.lean) |
| [RoundTubes.lean](RoundTubes.lean) | [<code>Moves</code>](RoundTubes.lean#L15) | [<code>moves</code>](RoundTubes.lean#L107) | [ThomPolynomial](ThomPolynomial.lean) |
| [PointwiseContinuity.lean](PointwiseContinuity.lean) | [<code>IsInner</code>](PointwiseContinuity.lean#L19) | [<code>eventually_points</code>](PointwiseContinuity.lean#L80) | [BandForm](BandForm.lean) |
| [GluedTest.lean](GluedTest.lean) | — | [<code>scale_moved</code>](GluedTest.lean#L59) | [ExactTests/GraphTest](../GraphTest.lean) |
| [MapPairs.lean](MapPairs.lean) | [<code>Weak</code>](MapPairs.lean#L14) | [<code>eventually_normNear</code>](MapPairs.lean#L106) | [PointPairs](PointPairs.lean) |
| [Main.lean](Main.lean) | — | [<code>Leaf.isSteady</code>](Main.lean#L18) | [MapPairs](MapPairs.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 6 | [Graphs/PointClasses](../../../FormsAtInfinity/CuspFormClass/Graphs/PointClasses.lean) → [GraphContinuity/ContinuousForms](ContinuousForms.lean) |
| Basic.lean | 2 | [ExactTests/Basic](../Basic.lean) → [GraphContinuity/PointPairs](PointPairs.lean) |
| ExponentialDecay.lean | 1 | [ExactTests/ExponentialDecay](../ExponentialDecay.lean) → [GraphContinuity/Defs](Defs.lean) |
| GraphCorrection.lean | 1 | [ExactTests/GraphCorrection](../GraphCorrection.lean) → [GraphContinuity/PointwiseContinuity](PointwiseContinuity.lean) |
| GraphTest.lean | 1 | [ExactTests/GraphTest](../GraphTest.lean) → [GraphContinuity/GluedTest](GluedTest.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupContinuity | 3 | [GraphContinuity/ContinuousForms](ContinuousForms.lean) → [GroupContinuity/Remainder](../GroupContinuity/Remainder.lean) |
| GraphCorrection.lean | 1 | [GraphContinuity/Defs](Defs.lean) → [ExactTests/GraphCorrection](../GraphCorrection.lean) |
| TotalSpace.lean | 1 | [GraphContinuity/GluedTest](GluedTest.lean) → [ExactTests/TotalSpace](../TotalSpace.lean) |
| WallPullback.lean | 1 | [GraphContinuity/Main](Main.lean) → [ExactTests/WallPullback](../WallPullback.lean) |
