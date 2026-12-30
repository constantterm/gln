# Test Vectors

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>GaussianModel.RankTwo.Automorphic.RankinSelberg.TestVectors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 711 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/RankinSelberg/LocalContinuation](../LocalContinuation.lean). Follow that import in reverse to see the surrounding argument.

[TestVectors/Main](Main.lean) → [RankinSelberg/LocalContinuation](../LocalContinuation.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_corner_le`

In this directory, [TestVectors.VectorBounds](VectorBounds.lean#L52) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists r , \forall g : \mathsf{GA} \thinspace F , ( \forall i , g . 1 \thinspace 1 \thinspace i \in \mathsf{cube} \thinspace F \thinspace 1 ) \to \forall k \in \mathsf{maxCompact} \thinspace F , ( g \cdot k ) . 1 \thinspace 1 \thinspace 1 \in \mathsf{cube} \thinspace F \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_corner_le :
    ∃ r, ∀ g : GA F, (∀ i, g.1 1 i ∈ cube F 1) → ∀ k ∈ maxCompact F, (g * k).1 1 1 ∈ cube F r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanCutoff"]
    m1["VectorBounds"]
    m2["EulerUnramified<br/>Computation"]
    m3["FiniteCutoff"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TestVectors.ArchimedeanCutoff](ArchimedeanCutoff.lean) · [TestVectors.VectorBounds](VectorBounds.lean) · [TestVectors.EulerUnramifiedComputation](EulerUnramifiedComputation.lean) · [TestVectors.FiniteCutoff](FiniteCutoff.lean) · [TestVectors.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteCutoff.lean](FiniteCutoff.lean) | — | [<code>conj_mem_localLevel</code>](FiniteCutoff.lean#L70) | [Vectors/WhittakerDecay](../../Vectors/WhittakerDecay.lean) |
| [ArchimedeanCutoff.lean](ArchimedeanCutoff.lean) | [<code>Gentle</code>](ArchimedeanCutoff.lean#L62) | [<code>exists_convolution</code>](ArchimedeanCutoff.lean#L76) | [Vectors/UnipotentConvolution](../../Vectors/UnipotentConvolution.lean) |
| [EulerUnramifiedComputation.lean](EulerUnramifiedComputation.lean) | [<code>shell</code>](EulerUnramifiedComputation.lean#L19) | [<code>double_mul_zeta</code>](EulerUnramifiedComputation.lean#L128) | [Tate/MellinTransform](../Tate/MellinTransform.lean) |
| [PositiveWeight.lean](PositiveWeight.lean) | — | [<code>integral_weight_le</code>](PositiveWeight.lean#L111) | [EulerUnramifiedComputation](EulerUnramifiedComputation.lean) |
| [VectorBounds.lean](VectorBounds.lean) | — | [<code>exists_cut_vector</code>](VectorBounds.lean#L92) | [EulerUnramifiedComputation](EulerUnramifiedComputation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_cut</code>](Main.lean#L18) | [VectorBounds](VectorBounds.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vectors | 4 | [Vectors/Existence](../../Vectors/Existence.lean) → [TestVectors/Main](Main.lean) |
| Divisibility | 1 | [Divisibility/Main](../Divisibility/Main.lean) → [TestVectors/Main](Main.lean) |
| EulerProducts.lean | 1 | [RankinSelberg/EulerProducts](../EulerProducts.lean) → [TestVectors/EulerUnramifiedComputation](EulerUnramifiedComputation.lean) |
| Ideals | 1 | [Ideals/Basic](../../Ideals/Basic.lean) → [TestVectors/EulerUnramifiedComputation](EulerUnramifiedComputation.lean) |
| Measure | 1 | [Measure/Iwasawa](../../Measure/Iwasawa.lean) → [TestVectors/VectorBounds](VectorBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisibility | 1 | [TestVectors/EulerUnramifiedComputation](EulerUnramifiedComputation.lean) → [Divisibility/Shifts](../Divisibility/Shifts.lean) |
| LocalContinuation.lean | 1 | [TestVectors/Main](Main.lean) → [RankinSelberg/LocalContinuation](../LocalContinuation.lean) |
