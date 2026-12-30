# Siegel Set

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.AbelianVarieties.SiegelSet</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 332 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 12 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [HeightLimitLattices/Heights/AbelianReduction](../../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean). Follow that import in reverse to see the surrounding argument.

[SiegelSet/Defs](Defs.lean) → [Heights/AbelianReduction](../../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_minimal_basis`

In this directory, [SiegelSet.Defs](Defs.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[ThetaFunction.Convergence](../../Foundations/ThetaFunction/Convergence.lean) · [SiegelSet.Defs](Defs.lean) · [Heights.AbelianReduction](../../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean) · [ThetaSeries.ClassicalPropertiesProofs](../../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/ClassicalPropertiesProofs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HermiteReduced</code>](Defs.lean#L42) | [<code>exists_hermiteReduced</code>](Defs.lean#L313) | [ThetaFunction/Convergence](../../Foundations/ThetaFunction/Convergence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [ThetaFunction/Convergence](../../Foundations/ThetaFunction/Convergence.lean) → [SiegelSet/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [SiegelSet/Defs](Defs.lean) → [Heights/AbelianReduction](../../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean) |
