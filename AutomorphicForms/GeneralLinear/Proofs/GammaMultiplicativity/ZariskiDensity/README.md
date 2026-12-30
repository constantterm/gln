# Zariski Density

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.ZariskiDensity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 65 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [OffPolynomialZeros](OffPolynomialZeros.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ZariskiDensity/OffPolynomialZeros](OffPolynomialZeros.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [ZariskiDensity.Part01](Part01.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IteratedInfiniteSetZariskiDense`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    IteratedInfiniteSetZariskiDense
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZariskiDensityLaurent"]
    m1["Part01"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GammaMultiplicativity.ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) · [ZariskiDensity.Part01](Part01.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OffPolynomialZeros.lean](OffPolynomialZeros.lean) | — | [<code>main</code>](OffPolynomialZeros.lean#L10) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L7) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 2 | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) → [ZariskiDensity/OffPolynomialZeros](OffPolynomialZeros.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [ZariskiDensity/OffPolynomialZeros](OffPolynomialZeros.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
