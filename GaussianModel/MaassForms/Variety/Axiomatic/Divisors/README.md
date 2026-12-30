# Divisors

[Project guide](../../../../../README.md) · [Up to Axiomatic](../README.md)

<code>GaussianModel.MaassForms.Variety.Axiomatic.Divisors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 96 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 2 class, 18 theorem.

## Reading path

One exit from this directory is [RealRankCategories](RealRankCategories.lean), imported by [Heart/Complexes/Basic](../../../../SteinbergRankThree/Picard/Slices/Heart/Complexes/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/RealRankCategories](RealRankCategories.lean) → [Complexes/Basic](../../../../SteinbergRankThree/Picard/Slices/Heart/Complexes/Basic.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rank_zero`

In this directory, [Divisors.RealRankCategories](RealRankCategories.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsZero} \thinspace X )$

The conclusion is

$$
\mathsf{rank} \thinspace X = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rank_zero
    (h : IsZero X) :
    rank X = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealRankCategories"]
    m1["Basic"]
    m2["Ranks"]
    m0 --> m1
    m1 --> m2
```

[Divisors.RealRankCategories](RealRankCategories.lean) · [Complexes.Basic](../../../../SteinbergRankThree/Picard/Slices/Heart/Complexes/Basic.lean) · [AbelianModel.Ranks](../../../../SteinbergRankThree/Picard/Slices/Heart/Complexes/AbelianModel/Ranks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealRankCategories.lean](RealRankCategories.lean) | [<code>Ranked</code>](RealRankCategories.lean#L15) | [<code>ran_act</code>](RealRankCategories.lean#L92) | <code>Mathlib.Algebra.Homology.ShortComplex.ShortExact</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [Divisors/RealRankCategories](RealRankCategories.lean) → [Complexes/Basic](../../../../SteinbergRankThree/Picard/Slices/Heart/Complexes/Basic.lean) |
