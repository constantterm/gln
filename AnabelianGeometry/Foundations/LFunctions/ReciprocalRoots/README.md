# Reciprocal Roots

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.ReciprocalRoots</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 387 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 13 theorem.

## Reading path

One exit from this directory is [NewtonRecursion](NewtonRecursion.lean), imported by [LFunctions/OrdinaryCharacters/NewtonRecursion](../OrdinaryCharacters/NewtonRecursion.lean). Follow that import in reverse to see the surrounding argument.

[ReciprocalRoots/NewtonRecursion](NewtonRecursion.lean) → [OrdinaryCharacters/NewtonRecursion](../OrdinaryCharacters/NewtonRecursion.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `esymm_zero'`

In this directory, [ReciprocalRoots.NewtonRecursion](NewtonRecursion.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Multiset} \thinspace K )$

The conclusion is

$$
s . \mathsf{esymm} \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem esymm_zero'
    (s : Multiset K) :
    s.esymm 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReciprocalRoots.<br/>NewtonRecursion"]
    m1["Main"]
    m2["OrdinaryCharacters.<br/>NewtonRecursion"]
    m3["WittCoefficients"]
    m4["FromSourceMatrices"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[ReciprocalRoots.NewtonRecursion](NewtonRecursion.lean) · [ReciprocalRoots.Main](Main.lean) · [OrdinaryCharacters.NewtonRecursion](../OrdinaryCharacters/NewtonRecursion.lean) · [OrdinaryCharacters.WittCoefficients](../OrdinaryCharacters/WittCoefficients.lean) · [DigitSums.FromSourceMatrices](../../Combinatorics/DigitSums/FromSourceMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonRecursion.lean](NewtonRecursion.lean) | — | [<code>newton_rec</code>](NewtonRecursion.lean#L53) | <code>Mathlib</code> |
| [Factorization.lean](Factorization.lean) | — | [<code>exists_prod</code>](Factorization.lean#L13) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>WittVectorsIntegral</code>](Statement.lean#L13) | — | [NewtonBounds/Main](../../Valuations/NewtonBounds/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>rootsLeaf_holds</code>](Main.lean#L72) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>coreM_of_wittVectorsIntegral_of_roots</code>](Reduction.lean#L12) | [Statement](Statement.lean) |
| [WittVectorIntegrality.lean](WittVectorIntegrality.lean) | — | [<code>wittVectorsIntegral_holds</code>](WittVectorIntegrality.lean#L31) | [Statement](Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) → [ReciprocalRoots/Statement](Statement.lean) |
| Valuations | 1 | [NewtonBounds/Main](../../Valuations/NewtonBounds/Main.lean) → [ReciprocalRoots/Statement](Statement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Combinatorics | 3 | [ReciprocalRoots/Main](Main.lean) → [DigitSums/FromSourceMatrices](../../Combinatorics/DigitSums/FromSourceMatrices.lean) |
| LocalFields | 2 | [ReciprocalRoots/WittVectorIntegrality](WittVectorIntegrality.lean) → [WittRing/PrimeNotUnit](../../LocalFields/WittRing/PrimeNotUnit.lean) |
| Algebra | 1 | [ReciprocalRoots/WittVectorIntegrality](WittVectorIntegrality.lean) → [TruncatedWittLifts/TeichmullerInjective](../../Algebra/TruncatedWittLifts/TeichmullerInjective.lean) |
| Lattices | 1 | [ReciprocalRoots/Statement](Statement.lean) → [WordOperators/TraceBoundStatement](../../Lattices/WordOperators/TraceBoundStatement.lean) |
| LinearAlgebra | 1 | [ReciprocalRoots/WittVectorIntegrality](WittVectorIntegrality.lean) → [WordOperators/SourceAssembly](../../LinearAlgebra/WordOperators/SourceAssembly.lean) |
