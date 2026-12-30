# Measurability

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.Measurability</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 204 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [FibreSums](FibreSums.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Measurability/FibreSums](FibreSums.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fibreSumPreimage_univ_iff`

In this directory, [Measurability.FibreSums](FibreSums.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : X \to \mathsf{Set} \thinspace T \rbrace$

- $\lbrace F : T \to \mathbb{C} \rbrace$

- $\lbrace x : X \rbrace$

- $( N : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `FibreSumPreimage`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace S \thinspace F \thinspace N \thinspace \mathsf{Set} . \mathsf{univ} \leftrightarrow ( ( S \thinspace x \cap \mathsf{Function} . \mathsf{support} \thinspace F ) . \mathsf{Infinite} \lor N \le ( S \thinspace x \cap \mathsf{Function} . \mathsf{support} \thinspace F ) . \mathsf{ncard} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fibreSumPreimage_univ_iff
    {S : X → Set T}
    {F : T → ℂ}
    {x : X}
    (N : ℕ) :
    x ∈ FibreSumPreimage S F N Set.univ ↔ ((S x ∩ Function.support F).Infinite ∨ N ≤ (S x ∩ Function.support F).ncard)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalAveraging"]
    m1["FibreSums"]
    m2["Part01"]
    m3["LocalEpsilon"]
    m4["WeakTransfer"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LocalKernels.LocalAveraging](../../Statements/LocalKernels/LocalAveraging.lean) · [Measurability.FibreSums](FibreSums.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) · [EpsilonFactors.LocalEpsilon](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/LocalEpsilon.lean) · [Assembly.WeakTransfer](../../../SolubleLayers/Complements/LinearMethod/Assembly/WeakTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreSums.lean](FibreSums.lean) | [<code>FibreSumPreimage</code>](FibreSums.lean#L46) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalAveragingPieces.liftM_holds</code>](FibreSums.lean#L174) | [LocalKernels/LocalAveraging](../../Statements/LocalKernels/LocalAveraging.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [LocalKernels/LocalAveraging](../../Statements/LocalKernels/LocalAveraging.lean) → [Measurability/FibreSums](FibreSums.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [Measurability/FibreSums](FibreSums.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
