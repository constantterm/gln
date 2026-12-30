# Gluing

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.Gluing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 694 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [IwasawaLastRow](IwasawaLastRow.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/IwasawaLastRow](IwasawaLastRow.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ex_min`

In this directory, [Gluing.Reduction](Reduction.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( s : \mathsf{Finset} \thinspace \iota )$

- $( g : \iota \to \mathbb{R} )$

- $( h : \forall i \in s , 0 \lt g \thinspace i )$

The conclusion is

$$
\exists \varepsilon : \mathbb{R} , 0 \lt \varepsilon \land \forall i \in s , \varepsilon \le g \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_min
    {ι : Type}
    (s : Finset ι)
    (g : ι → ℝ)
    (h : ∀ i ∈ s, 0 < g i) :
    ∃ ε : ℝ, 0 < ε ∧ ∀ i ∈ s, ε ≤ g i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Scaling"]
    m1["Reduction"]
    m2["FourierCoefficients"]
    m3["RowsAndColumns"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Gluing.Scaling](Scaling.lean) · [Gluing.Reduction](Reduction.lean) · [MirabolicTranslates.FourierCoefficients](../MirabolicTranslates/FourierCoefficients.lean) · [Gluing.RowsAndColumns](RowsAndColumns.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L16) | [ArchimedeanConverse/GluingIndependence](../../../ArchimedeanConverse/GluingIndependence.lean) |
| [UniformiserIdele.lean](UniformiserIdele.lean) | — | [<code>main</code>](UniformiserIdele.lean#L60) | [ArchimedeanConverse/GluingIndependence](../../../ArchimedeanConverse/GluingIndependence.lean) |
| [RowFunction.lean](RowFunction.lean) | — | [<code>main</code>](RowFunction.lean#L26) | [MirabolicTranslates/BlockMatrices](../MirabolicTranslates/BlockMatrices.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>main</code>](Scaling.lean#L79) | [MirabolicTranslates/BlockMatrices](../MirabolicTranslates/BlockMatrices.lean) |
| [IwasawaLastRow.lean](IwasawaLastRow.lean) | — | [<code>main</code>](IwasawaLastRow.lean#L36) | [RowFunction](RowFunction.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>main</code>](Reduction.lean#L45) | [Scaling](Scaling.lean) |
| [RowsAndColumns.lean](RowsAndColumns.lean) | [<code>HKh</code>](RowsAndColumns.lean#L65) | [<code>hkh_rat_col_mul</code>](RowsAndColumns.lean#L76) | [Reduction](Reduction.lean) |
| [LastRowNorm.lean](LastRowNorm.lean) | — | [<code>main</code>](LastRowNorm.lean#L35) | [RowsAndColumns](RowsAndColumns.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MirabolicTranslates | 4 | [MirabolicTranslates/BlockMatrices](../MirabolicTranslates/BlockMatrices.lean) → [Gluing/RowFunction](RowFunction.lean) |
| ArchimedeanConverse | 2 | [ArchimedeanConverse/GluingIndependence](../../../ArchimedeanConverse/GluingIndependence.lean) → [Gluing/Main](Main.lean) |
| EisensteinSums | 1 | [BumpInduction/MatrixNormalForms](../../EisensteinSums/BumpInduction/MatrixNormalForms.lean) → [Gluing/IwasawaLastRow](IwasawaLastRow.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [Gluing/IwasawaLastRow](IwasawaLastRow.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Approximation | 1 | [Gluing/RowsAndColumns](RowsAndColumns.lean) → [Approximation/RowMatrixBound](../Approximation/RowMatrixBound.lean) |
