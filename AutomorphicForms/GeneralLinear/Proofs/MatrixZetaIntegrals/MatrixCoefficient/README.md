# Matrix Coefficient

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.MatrixCoefficient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 198 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MatrixCoefficient/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `matrixCoefficient_self_one_ne_zero`

In this directory, [MatrixCoefficient.BasicProperties](BasicProperties.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hsl} : \mathbf{N1} . \mathbf{N2} )$

- $( \mathsf{hn} : 0 \lt n )$

- $\lbrace \varphi : G \thinspace k \thinspace n \to \mathbb{C} \rbrace$

- $( h : \mathbf{N3} \thinspace \varphi )$

- $( \mathsf{hne} : \varphi \ne 0 )$

Here $\mathbf{N1}$ denotes `ReductionTheory`, $\mathbf{N2}$ denotes `St_sl`, $\mathbf{N3}$ denotes `IsBoundedAutomorphicUnitary`, $\mathbf{N4}$ denotes `TranslatedInnerProduct`.

The conclusion is

$$
\mathbf{N4} \thinspace \varphi \thinspace \varphi \thinspace 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrixCoefficient_self_one_ne_zero
    (hsl : ReductionTheory.St_sl)
    (hn : 0 < n)
    {φ : G k n → ℂ}
    (h : IsBoundedAutomorphicUnitary φ)
    (hne : φ ≠ 0) :
    TranslatedInnerProduct φ φ 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["BasicProperties"]
    m2["PeriodFamilies"]
    m3["ZonalFunction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MatrixZetaIntegrals.Statement](../../../MatrixZetaIntegrals/Statement.lean) · [MatrixCoefficient.BasicProperties](BasicProperties.lean) · [PeriodLemmas.PeriodFamilies](../../PeriodLemmas/PeriodFamilies.lean) · [MatrixCoefficient.ZonalFunction](ZonalFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasicProperties.lean](BasicProperties.lean) | [<code>IsBoundedAutomorphicUnitary</code>](BasicProperties.lean#L34) | [<code>level_matrixCoefficient</code>](BasicProperties.lean#L98) | [PeriodLemmas/PeriodFamilies](../../PeriodLemmas/PeriodFamilies.lean) |
| [ZonalFunction.lean](ZonalFunction.lean) | — | [<code>matrixCoefficient_factor_zonal</code>](ZonalFunction.lean#L50) | [BasicProperties](BasicProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [ZonalFunction](ZonalFunction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [MatrixCoefficient/BasicProperties](BasicProperties.lean) |
| PeriodLemmas | 1 | [PeriodLemmas/PeriodFamilies](../../PeriodLemmas/PeriodFamilies.lean) → [MatrixCoefficient/BasicProperties](BasicProperties.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [MatrixCoefficient/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
