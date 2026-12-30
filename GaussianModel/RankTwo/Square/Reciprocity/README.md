# Reciprocity

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.RankTwo.Square.Reciprocity</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,550 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 11 structure, 3 abbrev, 2 instance, 114 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Square/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/Main](Main.lean) → [Square/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `length_perm`

In this directory, [Reciprocity.ImageLength](ImageLength.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{length} \thinspace v \thinspace t \thinspace f \thinspace ( \mathsf{perm} \thinspace g \thinspace X ) = \mathsf{length} \thinspace v \thinspace t \thinspace f \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem length_perm
    (g) :
    length v t f (perm g X) = length v t f X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["ImageLength"]
    m2["LocalVolume"]
    m3["TestAtPlace"]
    m4["TaylorLengths"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Reductions.Main](../../../Foundations/Motives/Reductions/Main.lean) · [Reciprocity.ImageLength](ImageLength.lean) · [Reductions.LocalVolume](../../../Foundations/Motives/Reductions/LocalVolume.lean) · [ValuedLimits.TestAtPlace](../../Foundations/ValuedLimits/TestAtPlace.lean) · [Reciprocity.TaylorLengths](TaylorLengths.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruentSubspaces.lean](CongruentSubspaces.lean) | [<code>Random</code>](CongruentSubspaces.lean#L19) | [<code>Random.small_strip</code>](CongruentSubspaces.lean#L128) | [FarImages/LocalImages](../FarImages/LocalImages.lean) |
| [ImageLength.lean](ImageLength.lean) | [<code>length</code>](ImageLength.lean#L16) | [<code>testAt_scaledGraph</code>](ImageLength.lean#L80) | [ValuedLimits/TestAtPlace](../../Foundations/ValuedLimits/TestAtPlace.lean) |
| [TaylorLengths.lean](TaylorLengths.lean) | [<code>Setting</code>](TaylorLengths.lean#L36) | [<code>Carries.length</code>](TaylorLengths.lean#L134) | [ImageLength](ImageLength.lean) |
| [Basic.lean](Basic.lean) | — | [<code>IsFn₂.mirror</code>](Basic.lean#L33) | [FunctionField/Basic](../FunctionField/Basic.lean) |
| [RandomPlace.lean](RandomPlace.lean) | [<code>Comparable</code>](RandomPlace.lean#L60) | [<code>loss_le</code>](RandomPlace.lean#L133) | [CongruentSubspaces](CongruentSubspaces.lean) |
| [CommonSeries.lean](CommonSeries.lean) | [<code>Series</code>](CommonSeries.lean#L88) | [<code>Series.lenIn</code>](CommonSeries.lean#L107) | [TaylorLengths](TaylorLengths.lean) |
| [FrobeniusCongruence.lean](FrobeniusCongruence.lean) | [<code>Congruent</code>](FrobeniusCongruence.lean#L22) | [<code>tendsto_loss_tr</code>](FrobeniusCongruence.lean#L89) | [FarImages/TaylorTests](../FarImages/TaylorTests.lean) |
| [Main.lean](Main.lean) | [<code>reciprocity</code>](Main.lean#L92) | [<code>IsFn₂.tendsto_first</code>](Main.lean#L58) | [FrobeniusCongruence](FrobeniusCongruence.lean) |
| [CongruentSections.lean](CongruentSections.lean) | [<code>Entry</code>](CongruentSections.lean#L59) | [<code>Entry.exists_sections</code>](CongruentSections.lean#L71) | [CongruentSubspaces](CongruentSubspaces.lean) |
| [ModeratePoints.lean](ModeratePoints.lean) | — | [<code>eventually_entry</code>](ModeratePoints.lean#L115) | [CongruentSections](CongruentSections.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | — | [<code>exists_series</code>](TaylorSeries.lean#L93) | [CongruentSections](CongruentSections.lean) |
| [ExplicitKernels.lean](ExplicitKernels.lean) | — | [<code>_root_.RankTwoForms.Square.reciprocal</code>](ExplicitKernels.lean#L124) | [TaylorSeries](TaylorSeries.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [ValuedLimits/MeanOverPlaces](../../Foundations/ValuedLimits/MeanOverPlaces.lean) → [Reciprocity/RandomPlace](RandomPlace.lean) |
| FarImages | 4 | [FarImages/TaylorTests](../FarImages/TaylorTests.lean) → [Reciprocity/FrobeniusCongruence](FrobeniusCongruence.lean) |
| FixedPointFunctions | 3 | [FixedPointFunctions/Basic](../FixedPointFunctions/Basic.lean) → [Reciprocity/ModeratePoints](ModeratePoints.lean) |
| Kernels | 2 | [Kernels/ShortStripEnergy](../Kernels/ShortStripEnergy.lean) → [Reciprocity/ExplicitKernels](ExplicitKernels.lean) |
| ModerateSize | 2 | [ModerateSize/JetDecomposition](../ModerateSize/JetDecomposition.lean) → [Reciprocity/TaylorSeries](TaylorSeries.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 4 | [Reciprocity/Basic](Basic.lean) → [Square/Main](../../Heights/Sections/Square/Main.lean) |
| Points | 2 | [Reciprocity/ExplicitKernels](ExplicitKernels.lean) → [Points/TypicalPrime](../../Points/TypicalPrime.lean) |
| Interpolation | 1 | [Reciprocity/Basic](Basic.lean) → [HeightBoundsCost/TiltedHeightLimit](../Interpolation/HeightBoundsCost/TiltedHeightLimit.lean) |
| Lift | 1 | [Reciprocity/Basic](Basic.lean) → [Series/ModerateSequences](../../Lift/NearModule/Series/ModerateSequences.lean) |
| Main.lean | 1 | [Reciprocity/Main](Main.lean) → [Square/Main](../Main.lean) |
