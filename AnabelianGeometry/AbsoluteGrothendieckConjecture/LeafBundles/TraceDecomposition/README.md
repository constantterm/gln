# Trace Decomposition

[Project guide](../../../../README.md) · [Up to LeafBundles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.TraceDecomposition</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 555 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 37 theorem.

## Reading path

One exit from this directory is [Embeddings/Isometry](Embeddings/Isometry.lean), imported by [PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements](../../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean). Follow that import in reverse to see the surrounding argument.

[Embeddings/Isometry](Embeddings/Isometry.lean) → [GaloisAutomorphisms/AlgebraicElements](../../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_subfieldAsIntermediateField`

In this subtree, [Embeddings.FiniteExtension](Embeddings/FiniteExtension.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{F0} \thinspace F : \mathsf{Subfield} \thinspace \mathsf{Cp} \rbrace$

- $( h : \mathsf{F0} \le F )$

- $( x : \mathsf{Cp} )$

Here $\mathbf{N1}$ denotes `subfieldAsIntermediateField`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace h \leftrightarrow x \in F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_subfieldAsIntermediateField
    {F0 F : Subfield Cp}
    (h : F0 ≤ F)
    (x : Cp) :
    x ∈ subfieldAsIntermediateField h ↔ x ∈ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Trace"]
    m1["FiniteExtension"]
    m2["Isometry"]
    m3["AlgebraicElements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BaseChange.Trace](../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/Trace.lean) · [Embeddings.FiniteExtension](Embeddings/FiniteExtension.lean) · [Embeddings.Isometry](Embeddings/Isometry.lean) · [GaloisAutomorphisms.AlgebraicElements](../../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoefficientAction](CoefficientAction/README.md) | 3 | [<code>embeddingActsOnSpectralNorm_of_le</code>](CoefficientAction/Main.lean#L110) |
| [Embeddings](Embeddings/README.md) | 4 | [<code>norm_algHom_eq_of_isClosed</code>](Embeddings/Isometry.lean#L19) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 4 | [BaseChange/Trace](../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/Trace.lean) → [Embeddings/FiniteExtension](Embeddings/FiniteExtension.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 2 | [Embeddings/Isometry](Embeddings/Isometry.lean) → [ArithmeticForms/GeneratorChange](../../GaussFieldsAbelConverse/ArithmeticForms/GeneratorChange.lean) |
| MainTheorems | 2 | [CoefficientAction/Main](CoefficientAction/Main.lean) → [MainTheorems/Invariance](../MainTheorems/Invariance.lean) |
| PadicGaloisTowers | 2 | [Embeddings/Isometry](Embeddings/Isometry.lean) → [GaloisAutomorphisms/AlgebraicElements](../../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean) |
| SenDataSplitting | 1 | [Embeddings/Isometry](Embeddings/Isometry.lean) → [GaussFieldBase/GaloisIsometricAutomorphisms](../../SenDataSplitting/GaussFieldBase/GaloisIsometricAutomorphisms.lean) |
| SenTheoryFullRank | 1 | [Embeddings/TraceReduction](Embeddings/TraceReduction.lean) → [Decomposition/FullRankPoint](../../SenTheoryFullRank/GaussPoints/Decomposition/FullRankPoint.lean) |
