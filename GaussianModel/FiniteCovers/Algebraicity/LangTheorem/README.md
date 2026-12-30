# Lang Theorem

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.LangTheorem</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 699 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 inductive, 1 abbrev, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/Noise/Main](../Noise/Main.lean). Follow that import in reverse to see the surrounding argument.

[LangTheorem/Main](Main.lean) → [Noise/Main](../Noise/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `log_le_log_nat`

In this directory, [LangTheorem.VectorCount](VectorCount.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace n : \mathbb{N} \rbrace$

- $( h : m \le n )$

The conclusion is

$$
\mathsf{Real} . \mathsf{log} \thinspace m \le \mathsf{Real} . \mathsf{log} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem log_le_log_nat
    {m n : ℕ}
    (h : m ≤ n) :
    Real.log m ≤ Real.log n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Flow"]
    m1["VectorCount"]
    m2["VectorDimensionBound"]
    m3["Main"]
    m4["OnePlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LangTheorem.Flow](Flow.lean) · [LangTheorem.VectorCount](VectorCount.lean) · [Noise.VectorDimensionBound](../Noise/VectorDimensionBound.lean) · [Packing.Main](../Packing/Main.lean) · [LangTheorem.OnePlace](OnePlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPositiveClassicalCombination</code>](Defs.lean#L8) | [<code>isPositiveClassicalCombination_whole</code>](Defs.lean#L18) | [Noise/TwistsTranslates](../Noise/TwistsTranslates.lean) |
| [Flow.lean](Flow.lean) | [<code>IsStream</code>](Flow.lean#L14) | [<code>flows_translateAverage</code>](Flow.lean#L194) | [Defs](Defs.lean) |
| [VectorCount.lean](VectorCount.lean) | [<code>IsSmallFiniteAbelian</code>](VectorCount.lean#L15) | [<code>exists_common</code>](VectorCount.lean#L106) | [Flow](Flow.lean) |
| [OnePlace.lean](OnePlace.lean) | [<code>IsBox</code>](OnePlace.lean#L13) | [<code>lang</code>](OnePlace.lean#L128) | [VectorCount](VectorCount.lean) |
| [Main.lean](Main.lean) | — | [<code>Primes.Laws.hasVectors</code>](Main.lean#L125) | [OnePlace](OnePlace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Noise | 3 | [Noise/Vector](../Noise/Vector.lean) → [LangTheorem/Main](Main.lean) |
| Packing | 3 | [Packing/Main](../Packing/Main.lean) → [LangTheorem/VectorCount](VectorCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Noise | 1 | [LangTheorem/Main](Main.lean) → [Noise/Main](../Noise/Main.lean) |
