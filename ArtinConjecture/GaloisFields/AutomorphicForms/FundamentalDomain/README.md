# Fundamental Domain

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.FundamentalDomain</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 496 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalDomain/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_Bd`

In this directory, [FundamentalDomain.SizeDeterminantBound](SizeDeterminantBound.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . H )$

The conclusion is

$$
1 \le \mathsf{Bd} \thinspace X \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_Bd
    (x : X.H) :
    1 ≤ Bd X x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InverseBound"]
    m1["SizeDeterminantBound"]
    m2["MemLp"]
    m3["DifferentialForms"]
    m4["GammaIntegral"]
    m5["IntegrandBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FundamentalDomain.InverseBound](InverseBound.lean) · [FundamentalDomain.SizeDeterminantBound](SizeDeterminantBound.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ZetaCocycle.DifferentialForms](../../Statements/ZetaCocycle/DifferentialForms.lean) · [FundamentalDomain.GammaIntegral](GammaIntegral.lean) · [ArchimedeanFibreIntegral.IntegrandBound](../../LFunctions/ArchimedeanFibreIntegral/IntegrandBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Independence.lean](Independence.lean) | — | [<code>part2</code>](Independence.lean#L38) | [ConeQuotientIntegration/FundamentalDomainSlab](../ConeQuotientIntegration/FundamentalDomainSlab.lean) |
| [InverseBound.lean](InverseBound.lean) | — | [<code>inv_bd</code>](InverseBound.lean#L68) | [ConeQuotientIntegration/FundamentalDomainSlab](../ConeQuotientIntegration/FundamentalDomainSlab.lean) |
| [ModifiedDomain.lean](ModifiedDomain.lean) | [<code>PositiveMultiples</code>](ModifiedDomain.lean#L9) | [<code>mem_of_mem_modifiedDomain</code>](ModifiedDomain.lean#L100) | [ConeQuotientIntegration/FundamentalDomainSlab](../ConeQuotientIntegration/FundamentalDomainSlab.lean) |
| [SizeDeterminantBound.lean](SizeDeterminantBound.lean) | [<code>tr</code>](SizeDeterminantBound.lean#L11) | [<code>size_mul_dete_le</code>](SizeDeterminantBound.lean#L73) | [InverseBound](InverseBound.lean) |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>part1</code>](CompactSupport.lean#L9) | [ModifiedDomain](ModifiedDomain.lean) |
| [GammaIntegral.lean](GammaIntegral.lean) | — | [<code>gammaIntegral_holds</code>](GammaIntegral.lean#L85) | [SizeDeterminantBound](SizeDeterminantBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.gamInt_holds</code>](Main.lean#L14) | [GammaIntegral](GammaIntegral.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeQuotientIntegration | 3 | [ConeQuotientIntegration/FundamentalDomainSlab](../ConeQuotientIntegration/FundamentalDomainSlab.lean) → [FundamentalDomain/Independence](Independence.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FundamentalDomain/SizeDeterminantBound](SizeDeterminantBound.lean) |
| Statements | 2 | [ZetaCocycle/DifferentialForms](../../Statements/ZetaCocycle/DifferentialForms.lean) → [FundamentalDomain/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FundamentalDomain/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
| LFunctions | 1 | [FundamentalDomain/SizeDeterminantBound](SizeDeterminantBound.lean) → [ArchimedeanFibreIntegral/IntegrandBound](../../LFunctions/ArchimedeanFibreIntegral/IntegrandBound.lean) |
