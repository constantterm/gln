# Computability

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.Foundations.Computability</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 317 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 51 theorem.

## Reading path

One exit from this directory is [ClosureRules](ClosureRules.lean), imported by [Foundations/AbelianVariety/PointHom](../AbelianVariety/PointHom.lean). Follow that import in reverse to see the surrounding argument.

[Computability/ClosureRules](ClosureRules.lean) → [AbelianVariety/PointHom](../AbelianVariety/PointHom.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `encode_int_negSucc`

In this directory, [Computability.ClosureRules](ClosureRules.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{encode} \thinspace ( \mathsf{Int} . \mathsf{negSucc} \thinspace n ) = 2 \cdot n + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem encode_int_negSucc
    (n : ℕ) :
    encode (Int.negSucc n) = 2 * n + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constants"]
    m1["ClosureRules"]
    m2["PointHom"]
    m3["SmallGenerator"]
    m4["PadicEmbeddings"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ThetaHeightBound.Constants](../../AbelianVarieties/ThetaHeightBound/Constants.lean) · [Computability.ClosureRules](ClosureRules.lean) · [AbelianVariety.PointHom](../AbelianVariety/PointHom.lean) · [Height.SmallGenerator](../Height/SmallGenerator.lean) · [Galois.PadicEmbeddings](../Galois/PadicEmbeddings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosureRules.lean](ClosureRules.lean) | — | [<code>primrec_nat_pow</code>](ClosureRules.lean#L313) | [ThetaHeightBound/Constants](../../AbelianVarieties/ThetaHeightBound/Constants.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaHeightBound/Constants](../../AbelianVarieties/ThetaHeightBound/Constants.lean) → [Computability/ClosureRules](ClosureRules.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVariety | 1 | [Computability/ClosureRules](ClosureRules.lean) → [AbelianVariety/PointHom](../AbelianVariety/PointHom.lean) |
| ComplexTorus | 1 | [Computability/ClosureRules](ClosureRules.lean) → [ComplexTorus/Smoothing](../ComplexTorus/Smoothing.lean) |
| Galois | 1 | [Computability/ClosureRules](ClosureRules.lean) → [Galois/PadicEmbeddings](../Galois/PadicEmbeddings.lean) |
| Height | 1 | [Computability/ClosureRules](ClosureRules.lean) → [Height/SmallGenerator](../Height/SmallGenerator.lean) |
| Holomorphic | 1 | [Computability/ClosureRules](ClosureRules.lean) → [Holomorphic/CommonDenominator](../Holomorphic/CommonDenominator.lean) |
