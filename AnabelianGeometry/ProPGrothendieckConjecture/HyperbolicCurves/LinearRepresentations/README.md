# Linear Representations

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.LinearRepresentations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 659 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [ConstantsFixedByKernel](ConstantsFixedByKernel.lean), imported by [HyperbolicCurves/Assembly/Tower](../Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[LinearRepresentations/ConstantsFixedByKernel](ConstantsFixedByKernel.lean) → [Assembly/Tower](../Assembly/Tower.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantsFixedByKernel.lean](ConstantsFixedByKernel.lean#L117) at line 117

~~~lean
theorem constantsFixedByKernel_ft_holds : FT := by
~~~

From [FreeGroupSurjection.lean](FreeGroupSurjection.lean#L79) at line 79

~~~lean
theorem freeGroupSurjection_xv_holds : TripodInfiniteImageDescends := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>exists_padicLieExtension_example</code>](Generators.lean#L32) | [Statements/TripodInfiniteImage](../Statements/TripodInfiniteImage.lean) |
| [FreeGroupSurjection.lean](FreeGroupSurjection.lean) | — | [<code>freeGroupSurjection_xv_holds</code>](FreeGroupSurjection.lean#L79) | [PuncturedCurves/OpenLifting](../PuncturedCurves/OpenLifting.lean) |
| [TripodOverKernelField.lean](TripodOverKernelField.lean) | — | [<code>kernelFieldTripod_of</code>](TripodOverKernelField.lean#L99) | [Kummer/InertiaOnRoots](../AffineCurves/Kummer/InertiaOnRoots.lean) |
| [ScalarConjugation.lean](ScalarConjugation.lean) | — | [<code>determinantWeightStatement_of</code>](ScalarConjugation.lean#L16) | [Assembly/Part02](../Assembly/Part02.lean) |
| [SumOfRepresentations.lean](SumOfRepresentations.lean) | — | [<code>e2_holds</code>](SumOfRepresentations.lean#L35) | [Assembly/Part02](../Assembly/Part02.lean) |
| [ConstantsFixedByKernel.lean](ConstantsFixedByKernel.lean) | — | [<code>constantsFixedByKernel_ft_holds</code>](ConstantsFixedByKernel.lean#L117) | [Assembly/ThreePoints](../Assembly/ThreePoints.lean) |
| [TripodInertia.lean](TripodInertia.lean) | — | [<code>tripod_inertia_holds</code>](TripodInertia.lean#L32) | [Assembly/ThreePoints](../Assembly/ThreePoints.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Assembly/Part02](../Assembly/Part02.lean) → [LinearRepresentations/ScalarConjugation](ScalarConjugation.lean) |
| Reductions | 3 | [Reductions/DeterminantWeights](../Reductions/DeterminantWeights.lean) → [LinearRepresentations/ScalarConjugation](ScalarConjugation.lean) |
| Statements | 3 | [Statements/InnerAction](../Statements/InnerAction.lean) → [LinearRepresentations/TripodInertia](TripodInertia.lean) |
| AbsoluteGenusZero | 2 | [ConstantExtension/FieldExtension](../../AbsoluteGenusZero/ConstantExtension/FieldExtension.lean) → [LinearRepresentations/FreeGroupSurjection](FreeGroupSurjection.lean) |
| PuncturedCurves | 2 | [PuncturedCurves/OpenLifting](../PuncturedCurves/OpenLifting.lean) → [LinearRepresentations/FreeGroupSurjection](FreeGroupSurjection.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [LinearRepresentations/ConstantsFixedByKernel](ConstantsFixedByKernel.lean) → [Assembly/Tower](../Assembly/Tower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
