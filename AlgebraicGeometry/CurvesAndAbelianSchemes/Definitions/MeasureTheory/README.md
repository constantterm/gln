# Measure Theory

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.MeasureTheory</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 248 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [ContractionDecay](ContractionDecay.lean), imported by [Definitions/NumberField/SiegelVolume](../NumberField/SiegelVolume.lean). Follow that import in reverse to see the surrounding argument.

[MeasureTheory/ContractionDecay](ContractionDecay.lean) → [NumberField/SiegelVolume](../NumberField/SiegelVolume.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `shell_zero_eq`

In this directory, [MeasureTheory.ContractionDecay](ContractionDecay.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Set} \thinspace G )$

- $( \varphi : G \to \mathbb{R} )$

- $\lbrace c : \mathbb{R} \rbrace$

- $( r : \mathbb{R} )$

- $( \mathsf{hSc} : \forall g \in S , c \le \varphi \thinspace g )$

The conclusion is

$$
\mathsf{shell} \thinspace S \thinspace \varphi \thinspace c \thinspace r \thinspace 0 = S \cap \varphi \thinspace^{-1\prime} \thinspace \mathsf{Iio} \thinspace ( r \cdot c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shell_zero_eq
    (S : Set G)
    (φ : G → ℝ)
    {c : ℝ}
    (r : ℝ)
    (hSc : ∀ g ∈ S, c ≤ φ g) :
    shell S φ c r 0 = S ∩ φ ⁻¹' Iio (r * c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContractionDecay"]
    m1["SiegelVolume"]
    m2["StandardMeasureData"]
    m0 --> m1
    m1 --> m2
```

[MeasureTheory.ContractionDecay](ContractionDecay.lean) · [NumberField.SiegelVolume](../NumberField/SiegelVolume.lean) · [AutomorphicForm.StandardMeasureData](../AutomorphicForm/StandardMeasureData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContractionDecay.lean](ContractionDecay.lean) | [<code>shell</code>](ContractionDecay.lean#L12) | [<code>measure_lt_top_of_measure_inter_lt_top</code>](ContractionDecay.lean#L137) | <code>Mathlib.MeasureTheory.Group.Measure</code> |
| [ScalingDichotomy.lean](ScalingDichotomy.lean) | [<code>zpowSlice</code>](ScalingDichotomy.lean#L12) | [<code>measure_eq_zero_or_top_of_mul_preimage_eq</code>](ScalingDichotomy.lean#L70) | <code>Mathlib.MeasureTheory.Group.Measure</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 2 | [MeasureTheory/ContractionDecay](ContractionDecay.lean) → [NumberField/SiegelVolume](../NumberField/SiegelVolume.lean) |
