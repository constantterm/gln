# Counting

[Project guide](../../../../../README.md) · [Up to Shtukas](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Shtukas.Counting</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 881 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 2 abbrev, 2 instance, 79 theorem.

## Reading path

One exit from this directory is [ExponentialMoments](ExponentialMoments.lean), imported by [Algebraicity/CoverLaws/GaussianTails](../../CoverLaws/GaussianTails.lean). Follow that import in reverse to see the surrounding argument.

[Counting/ExponentialMoments](ExponentialMoments.lean) → [CoverLaws/GaussianTails](../../CoverLaws/GaussianTails.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `moved_symm`

In this directory, [Counting.DitheredReadings](DitheredReadings.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Perm} \thinspace \Omega )$

- $( y : S . \mathsf{Flag} \thinspace \Omega )$

The conclusion is

$$
\mathsf{moved} \thinspace S \thinspace g . \mathsf{symm} \thinspace y = \mathsf{moved} \thinspace S \thinspace g \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moved_symm
    (g : Perm Ω)
    (y : S.Flag Ω) :
    moved S g.symm y = moved S g y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mean"]
    m1["DitheredReadings"]
    m2["Entropy"]
    m3["Fixed"]
    m4["CellCounting"]
    m5["AlgebraicSystems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Counting.Mean](Mean.lean) · [Counting.DitheredReadings](DitheredReadings.lean) · [Chart.Entropy](../Chart/Entropy.lean) · [Counting.Fixed](Fixed.lean) · [Counting.CellCounting](CellCounting.lean) · [AbelianVarieties.AlgebraicSystems](../../../../../Motives/AbelianVarieties/AlgebraicSystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialMoments.lean](ExponentialMoments.lean) | [<code>expMoment</code>](ExponentialMoments.lean#L35) | [<code>Gaussian.dist_squeeze</code>](ExponentialMoments.lean#L242) | [Flags/Main](../../Flags/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>IsMean</code>](Defs.lean#L12) | — | [Readings/ReadingSpaces](../Readings/ReadingSpaces.lean) |
| [IndependentCopies.lean](IndependentCopies.lean) | [<code>laplace</code>](IndependentCopies.lean#L11) | [<code>near_power</code>](IndependentCopies.lean#L94) | [ExponentialMoments](ExponentialMoments.lean) |
| [Mean.lean](Mean.lean) | — | [<code>bar</code>](Mean.lean#L128) | [Defs](Defs.lean) |
| [DitheredReadings.lean](DitheredReadings.lean) | [<code>Dither</code>](DitheredReadings.lean#L10) | [<code>IsMean.moved_translation</code>](DitheredReadings.lean#L101) | [Mean](Mean.lean) |
| [MultiscaleUnionBound.lean](MultiscaleUnionBound.lean) | [<code>blend</code>](MultiscaleUnionBound.lean#L30) | [<code>dist_along</code>](MultiscaleUnionBound.lean#L116) | [Mean](Mean.lean) |
| [CellCounting.lean](CellCounting.lean) | — | [<code>val_div</code>](CellCounting.lean#L19) | [DitheredReadings](DitheredReadings.lean) |
| [Fixed.lean](Fixed.lean) | [<code>Sample</code>](Fixed.lean#L13) | [<code>rare</code>](Fixed.lean#L44) | [CellCounting](CellCounting.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 4 | [Chart/Entropy](../Chart/Entropy.lean) → [Counting/DitheredReadings](DitheredReadings.lean) |
| Flags | 1 | [Flags/Main](../../Flags/Main.lean) → [Counting/ExponentialMoments](ExponentialMoments.lean) |
| Readings | 1 | [Readings/ReadingSpaces](../Readings/ReadingSpaces.lean) → [Counting/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Packing | 3 | [Counting/Fixed](Fixed.lean) → [Packing/FixedIndex](../../Packing/FixedIndex.lean) |
| CoverLaws | 1 | [Counting/ExponentialMoments](ExponentialMoments.lean) → [CoverLaws/GaussianTails](../../CoverLaws/GaussianTails.lean) |
| Motives | 1 | [Counting/DitheredReadings](DitheredReadings.lean) → [AbelianVarieties/AlgebraicSystems](../../../../../Motives/AbelianVarieties/AlgebraicSystems.lean) |
| Noise | 1 | [Counting/DitheredReadings](DitheredReadings.lean) → [Noise/Shear](../../Noise/Shear.lean) |
