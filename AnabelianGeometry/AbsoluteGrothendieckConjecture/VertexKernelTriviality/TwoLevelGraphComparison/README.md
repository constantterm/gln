# Two Level Graph Comparison

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.TwoLevelGraphComparison</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 203 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwoLevelGraphComparison/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cj_eq_cj_inv_mul_of_cj_mul_eq`

In this directory, [TwoLevelGraphComparison.ImagesOfConjugates](ImagesOfConjugates.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace h \thinspace m : F \rbrace$

- $\lbrace X : \mathsf{Subgroup} \thinspace F \rbrace$

- $( e : \mathsf{cj} \thinspace ( u \cdot h ) \thinspace X = \mathsf{cj} \thinspace m \thinspace X )$

The conclusion is

$$
\mathsf{cj} \thinspace h \thinspace X = \mathsf{cj} \thinspace ( u^{-1} \cdot m ) \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cj_eq_cj_inv_mul_of_cj_mul_eq
    {u h m : F}
    {X : Subgroup F}
    (e : cj (u * h) X = cj m X) :
    cj h X = cj (u⁻¹ * m) X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelGraphLemmas"]
    m1["ImagesOfConjugates"]
    m2["TwoLevelGraph<br/>Comparison.Main"]
    m3["LevelGraphProperties"]
    m4["VertexKernel<br/>Triviality.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[VertexKernelTriviality.LevelGraphLemmas](../LevelGraphLemmas.lean) · [TwoLevelGraphComparison.ImagesOfConjugates](ImagesOfConjugates.lean) · [TwoLevelGraphComparison.Main](Main.lean) · [VertexKernelTriviality.LevelGraphProperties](../LevelGraphProperties.lean) · [VertexKernelTriviality.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImagesOfConjugates.lean](ImagesOfConjugates.lean) | — | [<code>exists_conj_fixing_of_dart_fixed</code>](ImagesOfConjugates.lean#L78) | [VertexKernelTriviality/LevelGraphLemmas](../LevelGraphLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>levelGraphOf_pair</code>](Main.lean#L110) | [ImagesOfConjugates](ImagesOfConjugates.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelGraphLemmas.lean | 1 | [VertexKernelTriviality/LevelGraphLemmas](../LevelGraphLemmas.lean) → [TwoLevelGraphComparison/ImagesOfConjugates](ImagesOfConjugates.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [TwoLevelGraphComparison/Main](Main.lean) → [Chains/ExtensionToKernel](../Chains/ExtensionToKernel.lean) |
| Main.lean | 1 | [TwoLevelGraphComparison/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) |
