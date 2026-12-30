# Roots

[Project guide](../../../../README.md) · [Up to Galois](../README.md)

<code>GaussianModel.Foundations.Galois.Roots</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 736 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 5 structure, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Specialisation](Specialisation.lean), imported by [Galois/Cocycle/Specialisation](../Cocycle/Specialisation.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Specialisation](Specialisation.lean) → [Cocycle/Specialisation](../Cocycle/Specialisation.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq`

In this directory, [Roots.AbsorbingFactor](AbsorbingFactor.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{On} \thinspace ( \mathsf{range} \thinspace j ) \thinspace X )$

The conclusion is

$$
\exists Y , s \thinspace Y = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq
    (o : On (range j) X) :
    ∃ Y, s Y = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Extension"]
    m1["AbsorbingFactor"]
    m2["Quotient"]
    m3["FreeSubquotients"]
    m4["InfiniteDirectSums"]
    m5["ApproximateIsomorphism"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Classes.Extension](../../Classes/Extension.lean) · [Roots.AbsorbingFactor](AbsorbingFactor.lean) · [Galois.Quotient](../Quotient.lean) · [Roots.FreeSubquotients](FreeSubquotients.lean) · [Lines.InfiniteDirectSums](../../Lines/InfiniteDirectSums.lean) · [Tripod.ApproximateIsomorphism](../../Moduli/Tripod/ApproximateIsomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SparseExpectedRank.lean](SparseExpectedRank.lean) | [<code>Sparse</code>](SparseExpectedRank.lean#L7) | [<code>Sparse.of_field</code>](SparseExpectedRank.lean#L55) | [Galois/LinearAlgebra](../LinearAlgebra.lean) |
| [AbsorbingFactor.lean](AbsorbingFactor.lean) | [<code>IsShift</code>](AbsorbingFactor.lean#L9) | [<code>exists_fEmb_of_off</code>](AbsorbingFactor.lean#L104) | [Galois/Quotient](../Quotient.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_pEmb_of_sup</code>](Limit.lean#L70) | [Galois/Quotient](../Quotient.lean) |
| [FreeSubquotients.lean](FreeSubquotients.lean) | [<code>Good</code>](FreeSubquotients.lean#L24) | [<code>exists_two_spaces</code>](FreeSubquotients.lean#L105) | [AbsorbingFactor](AbsorbingFactor.lean) |
| [MostDegenerateFamily.lean](MostDegenerateFamily.lean) | [<code>expressions</code>](MostDegenerateFamily.lean#L30) | [<code>exists_good_field</code>](MostDegenerateFamily.lean#L108) | [FreeSubquotients](FreeSubquotients.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>IsCommutative</code>](Specialisation.lean#L12) | [<code>specialise</code>](Specialisation.lean#L157) | [MostDegenerateFamily](MostDegenerateFamily.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 2 | [Classes/Extension](../../Classes/Extension.lean) → [Roots/Limit](Limit.lean) |
| Quotient.lean | 2 | [Galois/Quotient](../Quotient.lean) → [Roots/Limit](Limit.lean) |
| Ultralimits | 2 | [Ultralimits/Sites](../../Ultralimits/Sites.lean) → [Roots/Limit](Limit.lean) |
| LinearAlgebra.lean | 1 | [Galois/LinearAlgebra](../LinearAlgebra.lean) → [Roots/SparseExpectedRank](SparseExpectedRank.lean) |
| Sites | 1 | [Sites/Independence](../../Sites/Independence.lean) → [Roots/FreeSubquotients](FreeSubquotients.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lines | 4 | [Roots/Limit](Limit.lean) → [Closure/Chain](../../Lines/Closure/Chain.lean) |
| Moduli | 4 | [Roots/AbsorbingFactor](AbsorbingFactor.lean) → [Tripod/ApproximateIsomorphism](../../Moduli/Tripod/ApproximateIsomorphism.lean) |
| RankTwo | 4 | [Roots/AbsorbingFactor](AbsorbingFactor.lean) → [Eigenvalues/CommonSites](../../../RankTwo/SecondReduction/Eigenvalues/CommonSites.lean) |
| FormsAsCovers | 2 | [Roots/SparseExpectedRank](SparseExpectedRank.lean) → [LimitField/RankMultiplicativity](../../../FormsAsCovers/RankModules/WildModules/LimitField/RankMultiplicativity.lean) |
| MaassForms | 2 | [Roots/Limit](Limit.lean) → [ValuationRanks/SmithForm](../../../MaassForms/Reduction/ValuationRanks/SmithForm.lean) |
