# Lower Bounds

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LowerBounds</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 919 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [EdgeBound](EdgeBound.lean), imported by [LFunctions/VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[LowerBounds/EdgeBound](EdgeBound.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bar_bar`

In this directory, [LowerBounds.EulerProductLogBound](EulerProductLogBound.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Places} \rbrace$

- $( p : B . P )$

The conclusion is

$$
\mathsf{bar} \thinspace ( \mathsf{bar} \thinspace p ) = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bar_bar
    {B : Places}
    (p : B.P) :
    bar (bar p) = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractAxioms"]
    m1["EulerProductLogBound"]
    m2["VerticalLineBound"]
    m3["NearExceptionalZero"]
    m4["ClassicalGroups"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MeanValueTheory.AbstractAxioms](../../Statements/MeanValueTheory/AbstractAxioms.lean) · [LowerBounds.EulerProductLogBound](EulerProductLogBound.lean) · [LowerBounds.VerticalLineBound](VerticalLineBound.lean) · [LowerBounds.NearExceptionalZero](NearExceptionalZero.lean) · [LoopEquations.ClassicalGroups](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LoopEquations/ClassicalGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AsymptoticInequalities.lean](AsymptoticInequalities.lean) | — | [<code>ev_T</code>](AsymptoticInequalities.lean#L34) | <code>Mathlib.Analysis.SpecialFunctions.Log.Deriv</code> |
| [BorelCaratheodory.lean](BorelCaratheodory.lean) | — | [<code>log_near</code>](BorelCaratheodory.lean#L39) | <code>Mathlib.Analysis.Complex.BorelCaratheodory</code> |
| [EulerProductLogBound.lean](EulerProductLogBound.lean) | — | [<code>D_lower</code>](EulerProductLogBound.lean#L47) | [MeanValueTheory/AbstractAxioms](../../Statements/MeanValueTheory/AbstractAxioms.lean) |
| [SimpleZeroLocalBound.lean](SimpleZeroLocalBound.lean) | — | [<code>local_step</code>](SimpleZeroLocalBound.lean#L7) | [BorelCaratheodory](BorelCaratheodory.lean) |
| [VerticalLineBound.lean](VerticalLineBound.lean) | — | [<code>low_line</code>](VerticalLineBound.lean#L8) | [EulerProductLogBound](EulerProductLogBound.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>pointwise</code>](PointwiseBound.lean#L15) | [SimpleZeroLocalBound](SimpleZeroLocalBound.lean) |
| [EdgeExponents.lean](EdgeExponents.lean) | — | [<code>core</code>](EdgeExponents.lean#L27) | [Hypotheses/GlobalAnalytic](../../Statements/Hypotheses/GlobalAnalytic.lean) |
| [ContinuationOnEdge.lean](ContinuationOnEdge.lean) | — | [<code>continuationOnEdge_eq_ite</code>](ContinuationOnEdge.lean#L9) | [PrimeRankTowers/Families](../../Assembly/PrimeRankTowers/Families.lean) |
| [NearExceptionalZero.lean](NearExceptionalZero.lean) | — | [<code>ArtinGalois.PW.secondPartOfFirstPart_holds</code>](NearExceptionalZero.lean#L34) | [PointwiseBound](PointwiseBound.lean) |
| [EdgeBound.lean](EdgeBound.lean) | — | [<code>ArtinGalois.PW.brumleyBoundOfUniformComparison_holds</code>](EdgeBound.lean#L9) | [ContinuationOnEdge](ContinuationOnEdge.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergBounds | 2 | [RankinSelbergBounds/ConclusionPart02](../RankinSelbergBounds/ConclusionPart02.lean) → [LowerBounds/NearExceptionalZero](NearExceptionalZero.lean) |
| Statements | 2 | [Hypotheses/GlobalAnalytic](../../Statements/Hypotheses/GlobalAnalytic.lean) → [LowerBounds/EdgeExponents](EdgeExponents.lean) |
| Assembly | 1 | [PrimeRankTowers/Families](../../Assembly/PrimeRankTowers/Families.lean) → [LowerBounds/ContinuationOnEdge](ContinuationOnEdge.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 2 | [LowerBounds/EdgeBound](EdgeBound.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) |
| SolubleLayers | 1 | [LowerBounds/ContinuationOnEdge](ContinuationOnEdge.lean) → [PeterssonNorm/EulerProductResidue](../../../SolubleLayers/AutomorphicForms/RankinSelberg/PeterssonNorm/EulerProductResidue.lean) |
