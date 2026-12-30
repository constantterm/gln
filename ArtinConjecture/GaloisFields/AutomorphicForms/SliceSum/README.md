# Slice Sum

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SliceSum</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 743 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 2 instance, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SliceSum/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unit_comp`

In this directory, [SliceSum.ProductFormulaCover](ProductFormulaCover.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathbf{N1} . \mathsf{Ad} \thinspace k \rbrace$

- $( \mathsf{hy} : \mathsf{IsUnit} \thinspace y )$

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\exists z : w . \mathsf{adicCompletion} \thinspace k , y . 2 \thinspace w \cdot z = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_comp
    {y : RamanujanSelberg.Ad k}
    (hy : IsUnit y)
    (w : RamanujanSelberg.Pl k) :
    ∃ z : w.adicCompletion k, y.2 w * z = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasureTheory"]
    m1["ProductFormulaCover"]
    m2["DyadicConvergence"]
    m3["AbsoluteValueOnSlice"]
    m4["FiniteAbsoluteValue"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SliceSum.MeasureTheory](MeasureTheory.lean) · [SliceSum.ProductFormulaCover](ProductFormulaCover.lean) · [SliceSum.DyadicConvergence](DyadicConvergence.lean) · [SliceIntegrand.AbsoluteValueOnSlice](../../TraceFormula/SliceIntegrand/AbsoluteValueOnSlice.lean) · [DeterminantTopology.FiniteAbsoluteValue](../../Adeles/DeterminantTopology/FiniteAbsoluteValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasureTheory.lean](MeasureTheory.lean) | [<code>cntGQ</code>](MeasureTheory.lean#L92) | [<code>assemble</code>](MeasureTheory.lean#L144) | [Slices/LocalSlicePieces](../../Statements/Slices/LocalSlicePieces.lean) |
| [ProductFormulaCover.lean](ProductFormulaCover.lean) | [<code>abD</code>](ProductFormulaCover.lean#L27) | [<code>cover</code>](ProductFormulaCover.lean#L133) | [MeasureTheory](MeasureTheory.lean) |
| [DyadicConvergence.lean](DyadicConvergence.lean) | — | [<code>dyadic_sum</code>](DyadicConvergence.lean#L9) | [ProductFormulaCover](ProductFormulaCover.lean) |
| [Measurability.lean](Measurability.lean) | — | [<code>meas_trans</code>](Measurability.lean#L59) | [DyadicConvergence](DyadicConvergence.lean) |
| [AbsoluteSum.lean](AbsoluteSum.lean) | — | [<code>lintegral_enorm_slice_sum_ne_top</code>](AbsoluteSum.lean#L20) | [Measurability](Measurability.lean) |
| [BoundSum.lean](BoundSum.lean) | — | [<code>sum_slices</code>](BoundSum.lean#L9) | [AbsoluteSum](AbsoluteSum.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sv.sliceSum_convergence_holds</code>](Main.lean#L44) | [BoundSum](BoundSum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Slices/LocalSlicePieces](../../Statements/Slices/LocalSlicePieces.lean) → [SliceSum/MeasureTheory](MeasureTheory.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SliceSum/Measurability](Measurability.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [SliceSum/ProductFormulaCover](ProductFormulaCover.lean) → [SliceIntegrand/AbsoluteValueOnSlice](../../TraceFormula/SliceIntegrand/AbsoluteValueOnSlice.lean) |
| Adeles | 1 | [SliceSum/ProductFormulaCover](ProductFormulaCover.lean) → [DeterminantTopology/FiniteAbsoluteValue](../../Adeles/DeterminantTopology/FiniteAbsoluteValue.lean) |
| SolubleLayers | 1 | [SliceSum/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
