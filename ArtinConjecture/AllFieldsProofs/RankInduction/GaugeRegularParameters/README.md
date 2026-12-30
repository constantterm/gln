# Gauge Regular Parameters

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.GaugeRegularParameters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 359 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/NormalisedFiltration/RegularParameters](../NormalisedFiltration/RegularParameters.lean). Follow that import in reverse to see the surrounding argument.

[GaugeRegularParameters/Main](Main.lean) → [NormalisedFiltration/RegularParameters](../NormalisedFiltration/RegularParameters.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eps_zpow_inj`

In this directory, [GaugeRegularParameters.Main](Main.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{ImagQuad} \thinspace p \rbrace$

- $( F : \mathsf{Fld} \thinspace E )$

- $( g : F . G )$

- $( \mathsf{hg} : F . \varepsilon \thinspace g \ne 1 )$

- $\lbrace a \thinspace b : \mathbb{Z} \rbrace$

- $( h : F . \varepsilon \thinspace g^{a} = F . \varepsilon \thinspace g^{b} )$

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eps_zpow_inj
    {E : ImagQuad p}
    (F : Fld E)
    (g : F.G)
    (hg : F.ε g ≠ 1)
    {a b : ℤ}
    (h : F.ε g ^ a = F.ε g ^ b) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TangentVectors"]
    m1["Main"]
    m2["TriangularCommutators"]
    m3["BlockSpace"]
    m4["RegularParameters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaugeRegularParameters.TangentVectors](TangentVectors.lean) · [GaugeRegularParameters.Main](Main.lean) · [GaugeRegularParameters.TriangularCommutators](TriangularCommutators.lean) · [RankInduction.BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) · [NormalisedFiltration.RegularParameters](../NormalisedFiltration/RegularParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TangentVectors.lean](TangentVectors.lean) | — | [<code>exists_der</code>](TangentVectors.lean#L13) | [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |
| [TriangularCommutators.lean](TriangularCommutators.lean) | — | [<code>eq_one_of_pow</code>](TriangularCommutators.lean#L64) | [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |
| [Main.lean](Main.lean) | — | [<code>regAt_main</code>](Main.lean#L75) | [TriangularCommutators](TriangularCommutators.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → [GaugeRegularParameters/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalisedFiltration | 1 | [GaugeRegularParameters/Main](Main.lean) → [NormalisedFiltration/RegularParameters](../NormalisedFiltration/RegularParameters.lean) |
