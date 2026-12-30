# Test Data

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.TestData</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 739 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 instance, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TestData/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ext_add`

In this directory, [TestData.MeasurePreserving](MeasurePreserving.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace r : \mathbb{N} \rbrace$

- $( b \thinspace b^{\prime} : \mathsf{QL} . \mathsf{OffBlockIndex} \thinspace N \thinspace r \to K )$

- $( k \thinspace j : \mathsf{Fin} \thinspace N )$

The conclusion is

$$
\mathsf{ext} \thinspace ( b + b^{\prime} ) \thinspace k \thinspace j = \mathsf{ext} \thinspace b \thinspace k \thinspace j + \mathsf{ext} \thinspace b^{\prime} \thinspace k \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ext_add
    {N r : ℕ}
    (b b' : QL.OffBlockIndex N r → K)
    (k j : Fin N) :
    ext (b + b') k j = ext b k j + ext b' k j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalConjugation"]
    m1["MeasurePreserving"]
    m2["SplitInvariance"]
    m3["Level"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TestData.DiagonalConjugation](DiagonalConjugation.lean) · [TestData.MeasurePreserving](MeasurePreserving.lean) · [TestData.SplitInvariance](SplitInvariance.lean) · [TestData.Level](Level.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntrywiseBall.lean](EntrywiseBall.lean) | [<code>EntrywiseBallAtOne</code>](EntrywiseBall.lean#L13) | [<code>exists_entrywiseBallAtOne_subset</code>](EntrywiseBall.lean#L130) | [LocalKernels/LocalAveraging](../../Statements/LocalKernels/LocalAveraging.lean) |
| [DiagonalConjugation.lean](DiagonalConjugation.lean) | [<code>upperLeftCornerMatrix</code>](DiagonalConjugation.lean#L12) | [<code>upperLeftCornerMatrix_mul_unipotentOfCoordinates</code>](DiagonalConjugation.lean#L115) | [EntrywiseBall](EntrywiseBall.lean) |
| [MeasurePreserving.lean](MeasurePreserving.lean) | [<code>LpE</code>](MeasurePreserving.lean#L96) | [<code>mp_ball</code>](MeasurePreserving.lean#L126) | [DiagonalConjugation](DiagonalConjugation.lean) |
| [SplitInvariance.lean](SplitInvariance.lean) | [<code>splitMiddleEntries</code>](SplitInvariance.lean#L14) | [<code>split_kernel_condition_of_invariant</code>](SplitInvariance.lean#L50) | [MeasurePreserving](MeasurePreserving.lean) |
| [Level.lean](Level.lean) | [<code>inertMiddleEntries</code>](Level.lean#L14) | [<code>splitLevel_of_invariant</code>](Level.lean#L76) | [SplitInvariance](SplitInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.KsU.testD3_holds</code>](Main.lean#L69) | [Level](Level.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocalKernels/TestDataBounded](../../Statements/LocalKernels/TestDataBounded.lean) → [TestData/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TestData/EntrywiseBall](EntrywiseBall.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TestData/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
