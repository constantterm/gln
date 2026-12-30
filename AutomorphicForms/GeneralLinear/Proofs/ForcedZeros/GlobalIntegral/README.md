# Global Integral

[Project guide](../../../../../README.md) · [Up to ForcedZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ForcedZeros.GlobalIntegral</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 704 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [Choice](Choice.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GlobalIntegral/Choice](Choice.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ht`

In this directory, [GlobalIntegral.AutomorphicVectors](AutomorphicVectors.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hd} : d . \mathsf{Ok} )$

- $( i : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
d . t^{\prime} \thinspace ( \mathsf{Fin} . \mathsf{castLE} \thinspace d . h \thinspace i ) = d . X . \iota u \thinspace ( d . t \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ht
    (hd : d.Ok)
    (i : Fin m) :
    d.t' (Fin.castLE d.h i) = d.X.ιu (d.t i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankinSelberg<br/>GivenVectors"]
    m1["AutomorphicVectors"]
    m2["Support"]
    m3["UnequalRankLemmas"]
    m4["Choice"]
    m5["LowerRank"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ForcedZeros.RankinSelbergGivenVectors](../../../ForcedZeros/RankinSelbergGivenVectors.lean) · [GlobalIntegral.AutomorphicVectors](AutomorphicVectors.lean) · [TestFunctions.Support](../../RankinSelbergIntegrals/TestFunctions/Support.lean) · [TestFunctions.UnequalRankLemmas](../../RankinSelbergIntegrals/TestFunctions/UnequalRankLemmas.lean) · [GlobalIntegral.Choice](Choice.lean) · [GlobalIntegral.LowerRank](LowerRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphicVectors.lean](AutomorphicVectors.lean) | — | [<code>hLev</code>](AutomorphicVectors.lean#L35) | [ForcedZeros/RankinSelbergGivenVectors](../../../ForcedZeros/RankinSelbergGivenVectors.lean) |
| [Choice.lean](Choice.lean) | — | [<code>main</code>](Choice.lean#L10) | [AutomorphicVectors](AutomorphicVectors.lean) |
| [LowerRank.lean](LowerRank.lean) | — | [<code>main</code>](LowerRank.lean#L11) | [AutomorphicVectors](AutomorphicVectors.lean) |
| [Support.lean](Support.lean) | — | [<code>main</code>](Support.lean#L19) | [AutomorphicVectors](AutomorphicVectors.lean) |
| [VectorLevel.lean](VectorLevel.lean) | — | [<code>lev_univ</code>](VectorLevel.lean#L22) | [AutomorphicVectors](AutomorphicVectors.lean) |
| [WhittakerFunction.lean](WhittakerFunction.lean) | — | [<code>main</code>](WhittakerFunction.lean#L19) | [AutomorphicVectors](AutomorphicVectors.lean) |
| [Factorization.lean](Factorization.lean) | — | [<code>main</code>](Factorization.lean#L68) | [VectorLevel](VectorLevel.lean) |
| [Gauge.lean](Gauge.lean) | — | [<code>main</code>](Gauge.lean#L95) | [VectorLevel](VectorLevel.lean) |
| [TopRank.lean](TopRank.lean) | — | [<code>main</code>](TopRank.lean#L11) | [WhittakerFunction](WhittakerFunction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 7 | [SameField/CharactersOfDeterminant](../../RankinSelbergIntegrals/SameField/CharactersOfDeterminant.lean) → [GlobalIntegral/Gauge](Gauge.lean) |
| ForcedZeros | 1 | [ForcedZeros/RankinSelbergGivenVectors](../../../ForcedZeros/RankinSelbergGivenVectors.lean) → [GlobalIntegral/AutomorphicVectors](AutomorphicVectors.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [GlobalIntegral/Choice](Choice.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| RankinSelberg | 2 | [GlobalIntegral/VectorLevel](VectorLevel.lean) → [RankinSelberg/Part01](../RankinSelberg/Part01.lean) |
| BlockFactorization | 1 | [GlobalIntegral/Factorization](Factorization.lean) → [BlockFactorization/MirabolicDecomposition](../BlockFactorization/MirabolicDecomposition.lean) |
| Smoothing.lean | 1 | [GlobalIntegral/VectorLevel](VectorLevel.lean) → [ForcedZeros/Smoothing](../Smoothing.lean) |
| VectorPreparation.lean | 1 | [GlobalIntegral/Factorization](Factorization.lean) → [ForcedZeros/VectorPreparation](../VectorPreparation.lean) |
