# Hermitian Forms

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.LinearAlgebra.HermitianForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 347 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [DeterminantTrace](DeterminantTrace.lean), imported by [Analysis/RelativeWhitneyForms/PushedVertices](../../Analysis/RelativeWhitneyForms/PushedVertices.lean). Follow that import in reverse to see the surrounding argument.

[HermitianForms/DeterminantTrace](DeterminantTrace.lean) → [RelativeWhitneyForms/PushedVertices](../../Analysis/RelativeWhitneyForms/PushedVertices.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `qf_nonneg_of_posSemidef`

In this directory, [HermitianForms.DeterminantTrace](DeterminantTrace.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Matrix} \thinspace n \thinspace n \thinspace \mathbb{C} \rbrace$

- $( \mathsf{hA} : A . \mathsf{PosSemidef} )$

- $( z : n \to \mathbb{C} )$

The conclusion is

$$
0 \le \mathsf{qf} \thinspace A \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem qf_nonneg_of_posSemidef
    {A : Matrix n n ℂ}
    (hA : A.PosSemidef)
    (z : n → ℂ) :
    0 ≤ qf A z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LoewnerOrder"]
    m1["DeterminantTrace"]
    m2["Lemmas"]
    m3["PushedVertices"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HermitianForms.LoewnerOrder](LoewnerOrder.lean) · [HermitianForms.DeterminantTrace](DeterminantTrace.lean) · [Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [RelativeWhitneyForms.PushedVertices](../../Analysis/RelativeWhitneyForms/PushedVertices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LoewnerOrder.lean](LoewnerOrder.lean) | — | [<code>det_mono</code>](LoewnerOrder.lean#L48) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [DeterminantTrace.lean](DeterminantTrace.lean) | [<code>qf</code>](DeterminantTrace.lean#L11) | [<code>det_trace</code>](DeterminantTrace.lean#L134) | [LoewnerOrder](LoewnerOrder.lean) |
| [VariationalInequality.lean](VariationalInequality.lean) | — | [<code>det_mono</code>](VariationalInequality.lean#L71) | [Subdivision/GeometricHypotheses](../../Topology/Subdivision/GeometricHypotheses.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [HermitianForms/DeterminantTrace](DeterminantTrace.lean) |
| Lattices | 1 | [MahlerCriterion/Lemmas](../../Lattices/MahlerCriterion/Lemmas.lean) → [HermitianForms/VariationalInequality](VariationalInequality.lean) |
| Topology | 1 | [Subdivision/GeometricHypotheses](../../Topology/Subdivision/GeometricHypotheses.lean) → [HermitianForms/VariationalInequality](VariationalInequality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 2 | [HermitianForms/LoewnerOrder](LoewnerOrder.lean) → [FanTriangulation/ComparableLengths](../../Topology/FanTriangulation/ComparableLengths.lean) |
| Analysis | 1 | [HermitianForms/DeterminantTrace](DeterminantTrace.lean) → [RelativeWhitneyForms/PushedVertices](../../Analysis/RelativeWhitneyForms/PushedVertices.lean) |
