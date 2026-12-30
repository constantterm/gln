# Mirror Symmetry

[Project guide](../../../../../README.md) · [Up to RandomPoints](../README.md)

<code>GaussianModel.RankTwo.Points.RandomPoints.MirrorSymmetry</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,340 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 26 def, 11 structure, 7 abbrev, 3 instance, 119 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [RankTwo/SignComparison/Defs](../../../SignComparison/Defs.lean). Follow that import in reverse to see the surrounding argument.

[MirrorSymmetry/Defs](Defs.lean) → [SignComparison/Defs](../../../SignComparison/Defs.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `value_const`

In this directory, [MirrorSymmetry.Defs](Defs.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : E . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
( \mathsf{const} \thinspace C ) . \mathsf{value} \thinspace j \thinspace A = j \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem value_const
    (C : E.Sub ι) :
    (const C).value j A = j C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReducedTests"]
    m1["MirrorSymmetry.Defs"]
    m2["Definable"]
    m3["RandomPoints.Defs"]
    m4["FineSequences"]
    m5["SignComparison.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MirrorSymmetry.ReducedTests](ReducedTests.lean) · [MirrorSymmetry.Defs](Defs.lean) · [RandomPoints.Definable](../Definable.lean) · [RandomPoints.Defs](../Defs.lean) · [MirrorSymmetry.FineSequences](FineSequences.lean) · [SignComparison.Defs](../../../SignComparison/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReducedTests.lean](ReducedTests.lean) | [<code>SameReducedTests</code>](ReducedTests.lean#L8) | [<code>excess_reduction_eq</code>](ReducedTests.lean#L35) | [LatticeBases/ReducedTests](../../../Foundations/LatticeBases/ReducedTests.lean) |
| [KernelImageTests.lean](KernelImageTests.lean) | [<code>lenPair</code>](KernelImageTests.lean#L29) | [<code>samePairs</code>](KernelImageTests.lean#L153) | [ReducedTests](ReducedTests.lean) |
| [AdmissibleFunctions.lean](AdmissibleFunctions.lean) | [<code>Ready</code>](AdmissibleFunctions.lean#L22) | [<code>agree</code>](AdmissibleFunctions.lean#L128) | [ModerateSize/Drift](../../../Square/ModerateSize/Drift.lean) |
| [DirectSumReaders.lean](DirectSumReaders.lean) | [<code>Fixed</code>](DirectSumReaders.lean#L12) | [<code>exists_universal</code>](DirectSumReaders.lean#L66) | [KernelImageTests](KernelImageTests.lean) |
| [Members.lean](Members.lean) | [<code>Blurred</code>](Members.lean#L129) | [<code>Admissible.fixed</code>](Members.lean#L157) | [AdmissibleFunctions](AdmissibleFunctions.lean) |
| [SequencesInLargeSets.lean](SequencesInLargeSets.lean) | [<code>mostFar</code>](SequencesInLargeSets.lean#L13) | [<code>Far.HasUnit.tendsto_test</code>](SequencesInLargeSets.lean#L57) | [Legs/TaylorSeries](../../Legs/TaylorSeries.lean) |
| [Defs.lean](Defs.lean) | [<code>Statistic</code>](Defs.lean#L38) | [<code>Symmetric.scale</code>](Defs.lean#L69) | [ReducedTests](ReducedTests.lean) |
| [FineSequences.lean](FineSequences.lean) | — | [<code>frequently_isFine</code>](FineSequences.lean#L37) | [Defs](Defs.lean) |
| [StandardPoints.lean](StandardPoints.lean) | [<code>std</code>](StandardPoints.lean#L39) | [<code>typical_hasStandard</code>](StandardPoints.lean#L61) | [RandomPoints/EqualMeans](../EqualMeans.lean) |
| [Universality.lean](Universality.lean) | [<code>Stable</code>](Universality.lean#L102) | [<code>Stable.universal</code>](Universality.lean#L193) | [StandardPoints](StandardPoints.lean) |
| [MeanTests.lean](MeanTests.lean) | [<code>Mirror.moved</code>](MeanTests.lean#L12) | [<code>sameLaw</code>](MeanTests.lean#L69) | [Universality](Universality.lean) |
| [Main.lean](Main.lean) | [<code>ground</code>](Main.lean#L16) | [<code>symmetries</code>](Main.lean#L144) | [MeanTests](MeanTests.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Square | 11 | [Reciprocity/Basic](../../../Square/Reciprocity/Basic.lean) → [MirrorSymmetry/MeanTests](MeanTests.lean) |
| Foundations | 2 | [LatticeBases/ReducedTests](../../../Foundations/LatticeBases/ReducedTests.lean) → [MirrorSymmetry/ReducedTests](ReducedTests.lean) |
| Definable.lean | 1 | [RandomPoints/Definable](../Definable.lean) → [MirrorSymmetry/Defs](Defs.lean) |
| Defs.lean | 1 | [RandomPoints/Defs](../Defs.lean) → [MirrorSymmetry/Defs](Defs.lean) |
| EqualMeans.lean | 1 | [RandomPoints/EqualMeans](../EqualMeans.lean) → [MirrorSymmetry/StandardPoints](StandardPoints.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [MirrorSymmetry/FineSequences](FineSequences.lean) → [Sizes/Main](../../../Heights/Sizes/Main.lean) |
| Separation | 3 | [MirrorSymmetry/FineSequences](FineSequences.lean) → [Separation/Main](../../Separation/Main.lean) |
| SecondReduction | 2 | [MirrorSymmetry/Members](Members.lean) → [Columns/LongBasisIndependence](../../../SecondReduction/LeafDensity/Columns/LongBasisIndependence.lean) |
| SignComparison | 2 | [MirrorSymmetry/Defs](Defs.lean) → [SignComparison/Defs](../../../SignComparison/Defs.lean) |
| TypicalPrime.lean | 2 | [MirrorSymmetry/Main](Main.lean) → [Points/TypicalPrime](../../TypicalPrime.lean) |
