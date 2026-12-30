# Truncated Witt Vectors

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.TruncatedWittVectors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 216 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [LocalRing](LocalRing.lean), imported by [Assembly/FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedWittVectors/LocalRing](LocalRing.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inv_prime_mem_of_isUnit`

In this directory, [TruncatedWittVectors.LocalRing](LocalRing.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Subring} \thinspace ( \mathsf{PadicAlgCl} \thinspace p ) )$

- $( \mathsf{hp} : \mathsf{IsUnit} \thinspace ( p : S ) )$

The conclusion is

$$
\exists v \in S , ( p : \mathsf{PadicAlgCl} \thinspace p ) \cdot v = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv_prime_mem_of_isUnit
    (S : Subring (PadicAlgCl p))
    (hp : IsUnit (p : S)) :
    ∃ v ∈ S, (p : PadicAlgCl p) * v = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Units"]
    m1["LocalRing"]
    m2["FromFibrePoints"]
    m3["FromDigitWordLemma"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TruncatedWittVectors.Units](Units.lean) · [TruncatedWittVectors.LocalRing](LocalRing.lean) · [FrobeniusModels.FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) · [FrobeniusModels.FromDigitWordLemma](../../Assembly/FrobeniusModels/FromDigitWordLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Units.lean](Units.lean) | — | [<code>wf_prime_pow_isUnit_or_prime_dvd</code>](Units.lean#L123) | [WittLiftTrace/EtaleFibreStatements](../../FormalGeometry/WittLiftTrace/EtaleFibreStatements.lean) |
| [LocalRing.lean](LocalRing.lean) | — | [<code>truncatedWittLocal_holds</code>](LocalRing.lean#L69) | [Units](Units.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 2 | [WittRing/RootOfUnityRing](../../LocalFields/WittRing/RootOfUnityRing.lean) → [TruncatedWittVectors/Units](Units.lean) |
| FormalGeometry | 1 | [WittLiftTrace/EtaleFibreStatements](../../FormalGeometry/WittLiftTrace/EtaleFibreStatements.lean) → [TruncatedWittVectors/Units](Units.lean) |
| RankTwoStablePart | 1 | [RankTwoStablePart/QuotientRingAnnihilators](../RankTwoStablePart/QuotientRingAnnihilators.lean) → [TruncatedWittVectors/Units](Units.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TruncatedWittVectors/LocalRing](LocalRing.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) |
