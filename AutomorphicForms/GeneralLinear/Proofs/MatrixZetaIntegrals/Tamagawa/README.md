# Tamagawa

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.Tamagawa</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 493 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [UnramifiedSum](UnramifiedSum.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Tamagawa/UnramifiedSum](UnramifiedSum.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `det_uni`

In this directory, [Tamagawa.IntegralMatrices](IntegralMatrices.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{kv} \thinspace v ) \rbrace$

- $( \mathsf{hy} : \mathsf{Uni} \thinspace y )$

Here $\mathbf{N1}$ denotes `GeneralLinearGroup`.

The conclusion is

$$
\mathbf{N1} . \mathsf{det} \thinspace y = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_uni
    {y : GL (Fin n) (kv v)}
    (hy : Uni y) :
    GeneralLinearGroup.det y = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["IntegralMatrices"]
    m2["Fubini"]
    m3["BorelValues"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MatrixZetaIntegrals.Statement](../../../MatrixZetaIntegrals/Statement.lean) · [Tamagawa.IntegralMatrices](IntegralMatrices.lean) · [GindikinKarpelevich.Fubini](../../LocalSphericalIntegrals/GindikinKarpelevich/Fubini.lean) · [Tamagawa.BorelValues](BorelValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricSeries.lean](GeometricSeries.lean) | — | [<code>sum_blocks</code>](GeometricSeries.lean#L41) | <code>Mathlib</code> |
| [IntegralMatrices.lean](IntegralMatrices.lean) | [<code>mb</code>](IntegralMatrices.lean#L13) | [<code>det_uni</code>](IntegralMatrices.lean#L68) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [BorelValues.lean](BorelValues.lean) | — | [<code>scal</code>](BorelValues.lean#L51) | [IntegralMatrices](IntegralMatrices.lean) |
| [BorelSum.lean](BorelSum.lean) | [<code>BorelCosetSummand</code>](BorelSum.lean#L13) | [<code>borel_sum</code>](BorelSum.lean#L28) | [BorelValues](BorelValues.lean) |
| [CosetTranslation.lean](CosetTranslation.lean) | — | [<code>sph_sub</code>](CosetTranslation.lean#L54) | [BorelSum](BorelSum.lean) |
| [AveragedSum.lean](AveragedSum.lean) | — | [<code>avg_sum</code>](AveragedSum.lean#L22) | [CosetTranslation](CosetTranslation.lean) |
| [UnramifiedSum.lean](UnramifiedSum.lean) | — | [<code>main</code>](UnramifiedSum.lean#L10) | [AveragedSum](AveragedSum.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [GindikinKarpelevich/Fubini](../../LocalSphericalIntegrals/GindikinKarpelevich/Fubini.lean) → [Tamagawa/IntegralMatrices](IntegralMatrices.lean) |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [Tamagawa/IntegralMatrices](IntegralMatrices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Tamagawa/UnramifiedSum](UnramifiedSum.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| SphericalZetaIntegral | 1 | [Tamagawa/AveragedSum](AveragedSum.lean) → [Tamagawa/IntegralCosets](../../SphericalZetaIntegral/Tamagawa/IntegralCosets.lean) |
