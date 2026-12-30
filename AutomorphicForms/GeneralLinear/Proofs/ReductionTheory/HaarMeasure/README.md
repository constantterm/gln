# Haar Measure

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.HaarMeasure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 356 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [Unimodularity](Unimodularity.lean), imported by [ArchimedeanParameters/InfinitesimalCharacter/SmoothDual](../../ArchimedeanParameters/InfinitesimalCharacter/SmoothDual.lean). Follow that import in reverse to see the surrounding argument.

[HaarMeasure/Unimodularity](Unimodularity.lean) → [InfinitesimalCharacter/SmoothDual](../../ArchimedeanParameters/InfinitesimalCharacter/SmoothDual.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `chi_mul`

In this directory, [HaarMeasure.RowHaarCharacter](RowHaarCharacter.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : G \thinspace k \thinspace n )$

The conclusion is

$$
\mathsf{chi} \thinspace ( g \cdot h ) = \mathsf{chi} \thinspace g \cdot \mathsf{chi} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_mul
    (g h : G k n) :
    chi (g * h) = chi g * chi h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["RowHaarCharacter"]
    m2["HaarCharacterBound"]
    m3["RowMeasure"]
    m4["TranslationInvariance"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ReductionTheory.Part01](../../../ReductionTheory/Part01.lean) · [HaarMeasure.RowHaarCharacter](RowHaarCharacter.lean) · [HaarMeasure.HaarCharacterBound](HaarCharacterBound.lean) · [HaarMeasure.RowMeasure](RowMeasure.lean) · [DeterminantSlices.TranslationInvariance](../DeterminantSlices/TranslationInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowHaarCharacter.lean](RowHaarCharacter.lean) | [<code>phi</code>](RowHaarCharacter.lean#L13) | [<code>isAddHaarMeasure_adeleMeasure</code>](RowHaarCharacter.lean#L72) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [Unimodularity.lean](Unimodularity.lean) | [<code>tE</code>](Unimodularity.lean#L28) | [<code>main</code>](Unimodularity.lean#L103) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [HaarCharacterBound.lean](HaarCharacterBound.lean) | — | [<code>chi_le</code>](HaarCharacterBound.lean#L54) | [RowHaarCharacter](RowHaarCharacter.lean) |
| [RowMeasure.lean](RowMeasure.lean) | — | [<code>main</code>](RowMeasure.lean#L11) | [HaarCharacterBound](HaarCharacterBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 2 | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) → [HaarMeasure/Unimodularity](Unimodularity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 2 | [HaarMeasure/Unimodularity](Unimodularity.lean) → [Gauges/Duality](../../ConverseTheoremPreliminaries/Gauges/Duality.lean) |
| InducedSystems | 2 | [HaarMeasure/RowMeasure](RowMeasure.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| ArchimedeanParameters | 1 | [HaarMeasure/Unimodularity](Unimodularity.lean) → [InfinitesimalCharacter/SmoothDual](../../ArchimedeanParameters/InfinitesimalCharacter/SmoothDual.lean) |
| EigenvectorFromZeros | 1 | [HaarMeasure/Unimodularity](Unimodularity.lean) → [Preliminaries/Closure](../../EigenvectorFromZeros/Preliminaries/Closure.lean) |
| GammaMultiplicativity | 1 | [HaarMeasure/Unimodularity](Unimodularity.lean) → [InverseTranspose/MeasureAndConvolution](../../GammaMultiplicativity/InverseTranspose/MeasureAndConvolution.lean) |
