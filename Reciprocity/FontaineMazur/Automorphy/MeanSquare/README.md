# Mean Square

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.MeanSquare</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,492 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 96 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Automorphy/ConverseTheorem](../ConverseTheorem.lean). Follow that import in reverse to see the surrounding argument.

[MeanSquare/Main](Main.lean) → [Automorphy/ConverseTheorem](../ConverseTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `upper_mul_mem_low`

In this directory, [MeanSquare.Pointwise](Pointwise.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\mathsf{upper} \thinspace x \cdot g \in \mathsf{low} \thinspace N \thinspace M \thinspace X \leftrightarrow g \in \mathsf{low} \thinspace N \thinspace M \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem upper_mul_mem_low
    (x) :
    upper x * g ∈ low N M X ↔ g ∈ low N M X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerSupport"]
    m1["Pointwise"]
    m2["Places"]
    m3["Integrals"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MeanSquare.WhittakerSupport](WhittakerSupport.lean) · [MeanSquare.Pointwise](Pointwise.lean) · [Poles.Places](../Poles/Places.lean) · [MeanSquare.Integrals](Integrals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Antiperiods.lean](Antiperiods.lean) | — | [<code>norm_tsum_le_of_antiperiodic</code>](Antiperiods.lean#L7) | <code>Mathlib</code> |
| [Ideals.lean](Ideals.lean) | — | [<code>frequently_le_sum</code>](Ideals.lean#L75) | [Poles/Places](../Poles/Places.lean) |
| [Oscillation.lean](Oscillation.lean) | [<code>lastRowCharacter</code>](Oscillation.lean#L13) | [<code>eventually_oscillation_mul_wave</code>](Oscillation.lean#L152) | [Basic/Degree](../Basic/Degree.lean) |
| [MinorArcs.lean](MinorArcs.lean) | [<code>IsShear</code>](MinorArcs.lean#L14) | [<code>IsMinor.norm_series_le</code>](MinorArcs.lean#L63) | [Oscillation](Oscillation.lean) |
| [MajorMinorArcs.lean](MajorMinorArcs.lean) | [<code>affine</code>](MajorMinorArcs.lean#L17) | [<code>exists_minor_or_major</code>](MajorMinorArcs.lean#L221) | [MinorArcs](MinorArcs.lean) |
| [UnstableLattices.lean](UnstableLattices.lean) | [<code>truncated</code>](UnstableLattices.lean#L15) | [<code>exists_norm_lower_le</code>](UnstableLattices.lean#L119) | [Hecke/Levi](../Hecke/Levi.lean) |
| [WhittakerSupport.lean](WhittakerSupport.lean) | [<code>IsWide</code>](WhittakerSupport.lean#L94) | [<code>eventually_wave_eq_mul_dual</code>](WhittakerSupport.lean#L154) | [UnstableLattices](UnstableLattices.lean) |
| [Pointwise.lean](Pointwise.lean) | [<code>low</code>](Pointwise.lean#L16) | [<code>eventually_pointwise</code>](Pointwise.lean#L124) | [WhittakerSupport](WhittakerSupport.lean) |
| [Integrals.lean](Integrals.lean) | [<code>IsGoodSeed</code>](Integrals.lean#L72) | [<code>exists_energy_tail_le</code>](Integrals.lean#L132) | [Pointwise](Pointwise.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_not_smallOperators</code>](Main.lean#L26) | [Integrals](Integrals.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShalikaSeries | 6 | [ShalikaSeries/RestrictedWhittakerNorm](../ShalikaSeries/RestrictedWhittakerNorm.lean) → [MeanSquare/Main](Main.lean) |
| Hecke | 3 | [Hecke/Orthonormality](../Hecke/Orthonormality.lean) → [MeanSquare/Integrals](Integrals.lean) |
| ReductionTheory | 3 | [ReductionTheory/Counting](../ReductionTheory/Counting.lean) → [MeanSquare/WhittakerSupport](WhittakerSupport.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MeanSquare/Ideals](Ideals.lean) |
| Poles | 2 | [Poles/Places](../Poles/Places.lean) → [MeanSquare/Ideals](Ideals.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheorem.lean | 1 | [MeanSquare/Main](Main.lean) → [Automorphy/ConverseTheorem](../ConverseTheorem.lean) |
