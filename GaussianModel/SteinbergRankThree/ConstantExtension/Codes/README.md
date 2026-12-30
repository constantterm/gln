# Codes

[Project guide](../../../../README.md) · [Up to ConstantExtension](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.Codes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 123 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [PrimeCongruences](PrimeCongruences.lean), imported by [LanglandsGroup/AmbientFields/ImagesOfPrimes](../../../LanglandsGroup/AmbientFields/ImagesOfPrimes.lean). Follow that import in reverse to see the surrounding argument.

[Codes/PrimeCongruences](PrimeCongruences.lean) → [AmbientFields/ImagesOfPrimes](../../../LanglandsGroup/AmbientFields/ImagesOfPrimes.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `total_pos`

In this directory, [Codes.PrimeCongruences](PrimeCongruences.lean#L52) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \lt \mathsf{total} \thinspace F \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem total_pos :
    0 < total F p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PrimeCongruences"]
    m2["ImagesOfPrimes"]
    m3["MeanDistance"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ConstantExtension.Statement](../Statement.lean) · [Codes.PrimeCongruences](PrimeCongruences.lean) · [AmbientFields.ImagesOfPrimes](../../../LanglandsGroup/AmbientFields/ImagesOfPrimes.lean) · [Codes.MeanDistance](../SmallField/Codes/MeanDistance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeCongruences.lean](PrimeCongruences.lean) | [<code>total</code>](PrimeCongruences.lean#L50) | [<code>exists_code</code>](PrimeCongruences.lean#L111) | [ConstantExtension/Statement](../Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [ConstantExtension/Statement](../Statement.lean) → [Codes/PrimeCongruences](PrimeCongruences.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 1 | [Codes/PrimeCongruences](PrimeCongruences.lean) → [AmbientFields/ImagesOfPrimes](../../../LanglandsGroup/AmbientFields/ImagesOfPrimes.lean) |
| SmallField | 1 | [Codes/PrimeCongruences](PrimeCongruences.lean) → [Codes/MeanDistance](../SmallField/Codes/MeanDistance.lean) |
