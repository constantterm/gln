# Nilpotent Monomial

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.NilpotentMonomial</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 807 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[NilpotentMonomial/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsCharacterIdempotent.supp`

In this directory, [NilpotentMonomial.CentralElement](CentralElement.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbf{N1} \thinspace H \thinspace \varphi \thinspace s )$

- $( g : G )$

Here $\mathbf{N1}$ denotes `IsCharacterIdempotent`.

The conclusion is

$$
s . \mathsf{coeff} \thinspace g \ne 0 \leftrightarrow g \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsCharacterIdempotent.supp
    (m : IsCharacterIdempotent H φ s)
    (g : G) :
    s.coeff g ≠ 0 ↔ g ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Imprimitivity"]
    m1["CentralElement"]
    m2["IdempotentSplitting"]
    m3["IdempotentFamily"]
    m4["Reindexing"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ProductFormula.Imprimitivity](../../Statements/ProductFormula/Imprimitivity.lean) · [NilpotentMonomial.CentralElement](CentralElement.lean) · [NilpotentMonomial.IdempotentSplitting](IdempotentSplitting.lean) · [NilpotentMonomial.IdempotentFamily](IdempotentFamily.lean) · [NilpotentMonomial.Reindexing](Reindexing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralElement.lean](CentralElement.lean) | [<code>u</code>](CentralElement.lean#L6) | [<code>grp</code>](CentralElement.lean#L99) | [ProductFormula/Imprimitivity](../../Statements/ProductFormula/Imprimitivity.lean) |
| [CyclicBlockMatrices.lean](CyclicBlockMatrices.lean) | [<code>cyc</code>](CyclicBlockMatrices.lean#L20) | [<code>charpolyRev_blockDiagonal_cyclic_kronecker</code>](CyclicBlockMatrices.lean#L85) | [ProductFormula/Imprimitivity](../../Statements/ProductFormula/Imprimitivity.lean) |
| [HallDecomposition.lean](HallDecomposition.lean) | [<code>pr</code>](HallDecomposition.lean#L6) | [<code>split</code>](HallDecomposition.lean#L17) | [ProductFormula/Imprimitivity](../../Statements/ProductFormula/Imprimitivity.lean) |
| [Reindexing.lean](Reindexing.lean) | — | [<code>m0</code>](Reindexing.lean#L56) | [ProductFormula/Imprimitivity](../../Statements/ProductFormula/Imprimitivity.lean) |
| [IdempotentSplitting.lean](IdempotentSplitting.lean) | [<code>IsCharacterIdempotentOfLevel</code>](IdempotentSplitting.lean#L58) | [<code>step</code>](IdempotentSplitting.lean#L66) | [CentralElement](CentralElement.lean) |
| [InducedCharpoly.lean](InducedCharpoly.lean) | — | [<code>inducedCharpoly_holds</code>](InducedCharpoly.lean#L36) | [Reindexing](Reindexing.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>monomialityImplication_holds</code>](Reduction.lean#L23) | [Reindexing](Reindexing.lean) |
| [IdempotentFamily.lean](IdempotentFamily.lean) | — | [<code>fam</code>](IdempotentFamily.lean#L51) | [IdempotentSplitting](IdempotentSplitting.lean) |
| [AlgebraicallyClosed.lean](AlgebraicallyClosed.lean) | — | [<code>nilpotentMonomial_algClosed_implication_holds</code>](AlgebraicallyClosed.lean#L71) | [IdempotentFamily](IdempotentFamily.lean) |
| [Main.lean](Main.lean) | — | [<code>nilpotentMonomial_holds</code>](Main.lean#L7) | [AlgebraicallyClosed](AlgebraicallyClosed.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ProductFormula/Imprimitivity](../../Statements/ProductFormula/Imprimitivity.lean) → [NilpotentMonomial/CyclicBlockMatrices](CyclicBlockMatrices.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NilpotentMonomial/HallDecomposition](HallDecomposition.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [NilpotentMonomial/Main](Main.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
| CharacterInduction | 1 | [NilpotentMonomial/Main](Main.lean) → [CharacterInduction/Main](../CharacterInduction/Main.lean) |
| GaloisRepresentations | 1 | [NilpotentMonomial/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
