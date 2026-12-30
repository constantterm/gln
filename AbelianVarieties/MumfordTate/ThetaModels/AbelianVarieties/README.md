# Abelian Varieties

[Project guide](../../../../README.md) · [Up to ThetaModels](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.AbelianVarieties</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 582 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 41 def, 2 structure, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [SiegelSet/Defs](SiegelSet/Defs.lean), imported by [HeightLimitLattices/Heights/AbelianReduction](../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean). Follow that import in reverse to see the surrounding argument.

[SiegelSet/Defs](SiegelSet/Defs.lean) → [Heights/AbelianReduction](../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_minimal_basis`

In this subtree, [SiegelSet.Defs](SiegelSet/Defs.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : Y . \mathsf{PosDef} )$

- $( k : \nu )$

The conclusion is

$$
\exists U : \mathsf{GL} \thinspace \nu \thinspace \mathbb{Z} , \forall ( W : \mathsf{GL} \thinspace \nu \thinspace \mathbb{Z} ) \thinspace i , \mathsf{inBasis} \thinspace U \thinspace Y \thinspace k \thinspace k \le \mathsf{inBasis} \thinspace W \thinspace Y \thinspace i \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_minimal_basis
    (h : Y.PosDef)
    (k : ν) :
    ∃ U : GL ν ℤ, ∀ (W : GL ν ℤ) i, inBasis U Y k k ≤ inBasis W Y i i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Convergence"]
    m1["Defs"]
    m2["AbelianReduction"]
    m3["Classical<br/>PropertiesProofs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ThetaFunction.Convergence](../Foundations/ThetaFunction/Convergence.lean) · [SiegelSet.Defs](SiegelSet/Defs.lean) · [Heights.AbelianReduction](../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean) · [ThetaSeries.ClassicalPropertiesProofs](../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/ClassicalPropertiesProofs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SiegelSet](SiegelSet/README.md) | 1 | [<code>exists_hermiteReduced</code>](SiegelSet/Defs.lean#L313) |
| [ThetaHeightBound](ThetaHeightBound/README.md) | 1 | [<code>intRange</code>](ThetaHeightBound/Constants.lean#L14) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [ThetaFunction/Convergence](../Foundations/ThetaFunction/Convergence.lean) → [SiegelSet/Defs](SiegelSet/Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [ThetaHeightBound/Constants](ThetaHeightBound/Constants.lean) → [Computability/ClosureRules](../Foundations/Computability/ClosureRules.lean) |
| PadicPeriodBound | 1 | [SiegelSet/Defs](SiegelSet/Defs.lean) → [Heights/AbelianReduction](../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean) |
