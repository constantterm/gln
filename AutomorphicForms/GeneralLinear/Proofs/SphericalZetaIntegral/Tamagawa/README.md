# Tamagawa

[Project guide](../../../../../README.md) · [Up to SphericalZetaIntegral](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SphericalZetaIntegral.Tamagawa</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 276 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Tamagawa/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `completeSymmPow_one`

In this directory, [Tamagawa.CosetSums](CosetSums.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathbb{N} \to \mathbb{C} )$

- $( m \thinspace j : \mathbb{N} )$

The conclusion is

$$
\mathsf{hsn} \thinspace e \thinspace m \thinspace 1 \thinspace j = \mathsf{hs} \thinspace e \thinspace m \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem completeSymmPow_one
    (e : ℕ → ℂ)
    (m j : ℕ) :
    hsn e m 1 j = hs e m j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralCosets"]
    m1["CosetSums"]
    m2["HaarMeasure.Main"]
    m3["ZonalFunction"]
    m4["Tamagawa.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Tamagawa.IntegralCosets](IntegralCosets.lean) · [Tamagawa.CosetSums](CosetSums.lean) · [HaarMeasure.Main](../../LocalSphericalIntegrals/HaarMeasure/Main.lean) · [LocalSphericalIntegrals.ZonalFunction](../../LocalSphericalIntegrals/ZonalFunction.lean) · [Tamagawa.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralCosets.lean](IntegralCosets.lean) | [<code>IntegralCosetsOfDetOrder</code>](IntegralCosets.lean#L12) | [<code>regroup</code>](IntegralCosets.lean#L94) | [SphericalZetaIntegral/TamagawaSum](../../../SphericalZetaIntegral/TamagawaSum.lean) |
| [CosetSums.lean](CosetSums.lean) | — | [<code>norm1</code>](CosetSums.lean#L27) | [IntegralCosets](IntegralCosets.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L20) | [CosetSums](CosetSums.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 2 | [HaarMeasure/Main](../../LocalSphericalIntegrals/HaarMeasure/Main.lean) → [Tamagawa/CosetSums](CosetSums.lean) |
| MatrixZetaIntegrals | 2 | [HermiteNormalForm/Main](../../MatrixZetaIntegrals/HermiteNormalForm/Main.lean) → [Tamagawa/CosetSums](CosetSums.lean) |
| GammaMultiplicativity | 1 | [RationalSeries/Coefficients](../../GammaMultiplicativity/RationalSeries/Coefficients.lean) → [Tamagawa/CosetSums](CosetSums.lean) |
| SphericalZetaIntegral | 1 | [SphericalZetaIntegral/TamagawaSum](../../../SphericalZetaIntegral/TamagawaSum.lean) → [Tamagawa/IntegralCosets](IntegralCosets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Tamagawa/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
