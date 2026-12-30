# Eigenspace Rank

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.EigenspaceRank</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,132 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[EigenspaceRank/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_baseChangedBoundaries_zero_iff`

In this directory, [EigenspaceRank.IdempotentFixesEigenvectors](IdempotentFixesEigenvectors.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Fin} \thinspace ( r \thinspace 0 ) \to L \rbrace$

Here $\mathbf{N1}$ denotes `BaseChangedBoundaries`.

The conclusion is

$$
x \in \mathbf{N1}_{2} \thinspace \mathsf{yb} \thinspace d \thinspace 0 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_baseChangedBoundaries_zero_iff
    {x : Fin (r 0) → L} :
    x ∈ BaseChangedBoundaries₂ yb d 0 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.Defs"]
    m1["IdempotentFixes<br/>Eigenvectors"]
    m2["QuotientOperators"]
    m3["RankCount"]
    m4["TowerBaseChange.Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Defs](../Statements/Defs.lean) · [EigenspaceRank.IdempotentFixesEigenvectors](IdempotentFixesEigenvectors.lean) · [EigenspaceRank.QuotientOperators](QuotientOperators.lean) · [EigenspaceRank.RankCount](RankCount.lean) · [TowerBaseChange.Defs](../TowerBaseChange/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentFixesEigenvectors.lean](IdempotentFixesEigenvectors.lean) | [<code>BaseChangedCycles₂</code>](IdempotentFixesEigenvectors.lean#L10) | [<code>core_Q</code>](IdempotentFixesEigenvectors.lean#L127) | [Statements/Defs](../Statements/Defs.lean) |
| [QuotientOperators.lean](QuotientOperators.lean) | [<code>CyclesModBoundaries</code>](QuotientOperators.lean#L10) | [<code>core_vec</code>](QuotientOperators.lean#L66) | [IdempotentFixesEigenvectors](IdempotentFixesEigenvectors.lean) |
| [RankCount.lean](RankCount.lean) | [<code>Fix</code>](RankCount.lean#L14) | [<code>finrank_count</code>](RankCount.lean#L161) | [QuotientOperators](QuotientOperators.lean) |
| [MatrixFamilies.lean](MatrixFamilies.lean) | [<code>evS</code>](MatrixFamilies.lean#L12) | [<code>specializedMatrix_one_of_indicator</code>](MatrixFamilies.lean#L85) | [RankCount](RankCount.lean) |
| [HomotopyCommutation.lean](HomotopyCommutation.lean) | — | [<code>tR_comm</code>](HomotopyCommutation.lean#L86) | [MatrixFamilies](MatrixFamilies.lean) |
| [DimensionFormula.lean](DimensionFormula.lean) | — | [<code>hdim_eq_finrank_sub_finrank_boundaries</code>](DimensionFormula.lean#L106) | [HomotopyCommutation](HomotopyCommutation.lean) |
| [GeneralizedEigenspace.lean](GeneralizedEigenspace.lean) | [<code>IdempotentFixedSubmodule</code>](GeneralizedEigenspace.lean#L26) | [<code>GER_eq_genEigenSubmodule</code>](GeneralizedEigenspace.lean#L84) | [DimensionFormula](DimensionFormula.lean) |
| [ScalarLocus.lean](ScalarLocus.lean) | — | [<code>main</code>](ScalarLocus.lean#L37) | [GeneralizedEigenspace](GeneralizedEigenspace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.simplePointSummandProperty_holds</code>](Main.lean#L4) | [ScalarLocus](ScalarLocus.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) → [EigenspaceRank/MatrixFamilies](MatrixFamilies.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [EigenspaceRank/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
