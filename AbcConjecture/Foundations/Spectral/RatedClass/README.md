# Rated Class

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.RatedClass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 342 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 10 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [Foundations/Spectral/RatedClass](../RatedClass.lean). Follow that import in reverse to see the surrounding argument.

[RatedClass/Approximation](Approximation.lean) → [Spectral/RatedClass](../RatedClass.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_onset_digits`

In this directory, [RatedClass.NumericalEstimates](NumericalEstimates.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathbb{R} )$

- $\lbrace \eta : \mathbb{R} \rbrace$

- $( h \eta : 0 \lt \eta )$

The conclusion is

$$
\exists n_{0} : \mathbb{R} , \forall n : \mathbb{R} , 0 \le n \to n_{0} \le n \to K \cdot n^{2} \le \mathsf{Real} . \mathsf{exp} \thinspace ( \eta \cdot n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_onset_digits
    (K : ℝ)
    {η : ℝ}
    (hη : 0 < η) :
    ∃ n₀ : ℝ, ∀ n : ℝ, 0 ≤ n → n₀ ≤ n → K * n ^ 2 ≤ Real.exp (η * n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NumericalEstimates"]
    m1["Approximation"]
    m2["RatedClass"]
    m0 --> m1
    m1 --> m2
```

[RatedClass.NumericalEstimates](NumericalEstimates.lean) · [RatedClass.Approximation](Approximation.lean) · [Spectral.RatedClass](../RatedClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumericalEstimates.lean](NumericalEstimates.lean) | — | [<code>length_le</code>](NumericalEstimates.lean#L98) | <code>Mathlib</code> |
| [Words.lean](Words.lean) | [<code>pairGauge</code>](Words.lean#L15) | [<code>load_le</code>](Words.lean#L59) | [Spectral/Gauge](../Gauge.lean) |
| [Approximation.lean](Approximation.lean) | [<code>WordsAreWireImageSums</code>](Approximation.lean#L17) | [<code>tLe_lines</code>](Approximation.lean#L88) | [Words](Words.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gauge.lean | 1 | [Spectral/Gauge](../Gauge.lean) → [RatedClass/Words](Words.lean) |
| RingIdentity.lean | 1 | [Spectral/RingIdentity](../RingIdentity.lean) → [RatedClass/Approximation](Approximation.lean) |
| WireImages.lean | 1 | [Spectral/WireImages](../WireImages.lean) → [RatedClass/Words](Words.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RatedClass.lean | 1 | [RatedClass/Approximation](Approximation.lean) → [Spectral/RatedClass](../RatedClass.lean) |
