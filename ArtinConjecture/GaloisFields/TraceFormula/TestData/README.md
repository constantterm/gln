# Test Data

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.TestData</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 739 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 instance, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TestData/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.KsU.testD3_holds : ArtinGalois.AutomorphicHeckeAnalysis.KsU.TestD3 := by
~~~

From [Level.lean](Level.lean#L76) at line 76

~~~lean
theorem splitLevel_of_invariant {G : Glob F k} (Q : QS G) (m r' : ℕ) (hr : r' + 1 ≤ m + 1)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
