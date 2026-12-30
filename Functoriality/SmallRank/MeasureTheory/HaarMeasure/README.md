# Haar Measure

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>Functoriality.SmallRank.MeasureTheory.HaarMeasure</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 105 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [RealAlgebraUnits](RealAlgebraUnits.lean), imported by [HarmonicAnalysis/FiniteOrderFactorisation/TaylorKernels](../../HarmonicAnalysis/FiniteOrderFactorisation/TaylorKernels.lean). Follow that import in reverse to see the surrounding argument.

[HaarMeasure/RealAlgebraUnits](RealAlgebraUnits.lean) → [FiniteOrderFactorisation/TaylorKernels](../../HarmonicAnalysis/FiniteOrderFactorisation/TaylorKernels.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cont_norm`

In this directory, [HaarMeasure.RealAlgebraUnits](RealAlgebraUnits.lean#L10) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Continuous} \thinspace ( \mathsf{Algebra} . \mathsf{norm} \thinspace \mathbb{R} : R \to \mathbb{R} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cont_norm :
    Continuous (Algebra.norm ℝ : R → ℝ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealAlgebraUnits"]
    m1["TaylorKernels"]
    m2["ArchimedeanGroup"]
    m0 --> m1
    m1 --> m2
```

[HaarMeasure.RealAlgebraUnits](RealAlgebraUnits.lean) · [FiniteOrderFactorisation.TaylorKernels](../../HarmonicAnalysis/FiniteOrderFactorisation/TaylorKernels.lean) · [FiniteOrderFactorisation.ArchimedeanGroup](../../HarmonicAnalysis/FiniteOrderFactorisation/ArchimedeanGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealAlgebraUnits.lean](RealAlgebraUnits.lean) | — | [<code>exists_haar</code>](RealAlgebraUnits.lean#L17) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 1 | [HaarMeasure/RealAlgebraUnits](RealAlgebraUnits.lean) → [FiniteOrderFactorisation/TaylorKernels](../../HarmonicAnalysis/FiniteOrderFactorisation/TaylorKernels.lean) |
