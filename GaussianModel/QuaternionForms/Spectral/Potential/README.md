# Potential

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>GaussianModel.QuaternionForms.Spectral.Potential</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 728 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 84 theorem.

## Reading path

One exit from this directory is [Results](Results.lean), imported by [Spectral/SpectralParts/Tower](../SpectralParts/Tower.lean). Follow that import in reverse to see the surrounding argument.

[Potential/Results](Results.lean) → [SpectralParts/Tower](../SpectralParts/Tower.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bounded`

In this directory, [Potential.Continuous](Continuous.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace K \thinspace u )$

Here $\mathbf{N1}$ denotes `IsContinuousPotential`.

The conclusion is

$$
\exists C , \forall x \in K , u \thinspace x \le C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bounded
    (h : IsContinuousPotential K u) :
    ∃ C, ∀ x ∈ K, u x ≤ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Continuous"]
    m2["Lengths"]
    m3["Measures"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Points.Main](../Points/Main.lean) · [Potential.Continuous](Continuous.lean) · [Potential.Lengths](Lengths.lean) · [Potential.Measures](Measures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuous.lean](Continuous.lean) | — | [<code>Pt.exists_sub_near</code>](Continuous.lean#L123) | [Points/Main](../Points/Main.lean) |
| [Lengths.lean](Lengths.lean) | [<code>Doubly</code>](Lengths.lean#L18) | [<code>IsContinuousPotential.exists_len</code>](Lengths.lean#L116) | [Continuous](Continuous.lean) |
| [Limits.lean](Limits.lean) | — | [<code>exists_seq</code>](Limits.lean#L202) | [Lengths](Lengths.lean) |
| [Measures.lean](Measures.lean) | — | [<code>Pt.isKernel</code>](Measures.lean#L74) | [Lengths](Lengths.lean) |
| [Laws.lean](Laws.lean) | [<code>tails</code>](Laws.lean#L33) | [<code>Pt.isKernel_min</code>](Laws.lean#L134) | [Measures](Measures.lean) |
| [Main.lean](Main.lean) | — | — | [Laws](Laws.lean) |
| [Results.lean](Results.lean) | — | — | [Laws](Laws.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Baire | 2 | [Baire/Main](../Baire/Main.lean) → [Potential/Measures](Measures.lean) |
| Points | 1 | [Points/Main](../Points/Main.lean) → [Potential/Continuous](Continuous.lean) |
| Rings | 1 | [Rings/TensorPowers](../../Rings/TensorPowers.lean) → [Potential/Lengths](Lengths.lean) |
| ValuedField | 1 | [Row/Results](../../ValuedField/Row/Results.lean) → [Potential/Lengths](Lengths.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 1 | [Potential/Main](Main.lean) → [Lattice/Measure](../Lattice/Measure.lean) |
| SpectralParts | 1 | [Potential/Results](Results.lean) → [SpectralParts/Tower](../SpectralParts/Tower.lean) |
