# Linear Representations

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.LinearRepresentations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 659 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [ConstantsFixedByKernel](ConstantsFixedByKernel.lean), imported by [HyperbolicCurves/Assembly/Tower](../Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[LinearRepresentations/ConstantsFixedByKernel](ConstantsFixedByKernel.lean) → [Assembly/Tower](../Assembly/Tower.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trdeg_algebraicClosure_ratFunc`

In this directory, [LinearRepresentations.FreeGroupSurjection](FreeGroupSurjection.lean#L74) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AlgebraicClosure`.

The conclusion is

$$
\mathsf{Algebra} . \mathsf{trdeg} \thinspace K \thinspace ( \mathbf{N1} \thinspace ( \mathsf{RatFunc} \thinspace K ) ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trdeg_algebraicClosure_ratFunc :
    Algebra.trdeg K (AlgebraicClosure (RatFunc K)) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldExtension"]
    m1["FreeGroupSurjection"]
    m2["OpenLifting"]
    m3["TripodPlaces"]
    m4["Tower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConstantExtension.FieldExtension](../../AbsoluteGenusZero/ConstantExtension/FieldExtension.lean) · [LinearRepresentations.FreeGroupSurjection](FreeGroupSurjection.lean) · [PuncturedCurves.OpenLifting](../PuncturedCurves/OpenLifting.lean) · [TripodFreeFactor.TripodPlaces](../PuncturedCurves/TripodFreeFactor/TripodPlaces.lean) · [Assembly.Tower](../Assembly/Tower.lean)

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
