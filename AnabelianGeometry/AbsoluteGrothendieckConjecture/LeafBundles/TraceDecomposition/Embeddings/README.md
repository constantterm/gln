# Embeddings

[Project guide](../../../../../README.md) · [Up to TraceDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.TraceDecomposition.Embeddings</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 202 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Isometry](Isometry.lean), imported by [PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements](../../../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean). Follow that import in reverse to see the surrounding argument.

[Embeddings/Isometry](Isometry.lean) → [GaloisAutomorphisms/AlgebraicElements](../../../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_subfieldAsIntermediateField`

In this directory, [Embeddings.FiniteExtension](FiniteExtension.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[BaseChange.Trace](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/Trace.lean) · [Embeddings.FiniteExtension](FiniteExtension.lean) · [Embeddings.Isometry](Isometry.lean) · [GaloisAutomorphisms.AlgebraicElements](../../../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteExtension.lean](FiniteExtension.lean) | [<code>subfieldAsIntermediateField</code>](FiniteExtension.lean#L11) | [<code>completeSpace_subfield_of_isClosed</code>](FiniteExtension.lean#L44) | [BaseChange/Trace](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/Trace.lean) |
| [Isometry.lean](Isometry.lean) | [<code>ringHomPullbackAbsValue</code>](Isometry.lean#L9) | [<code>norm_algHom_eq_of_isClosed</code>](Isometry.lean#L19) | [FiniteExtension](FiniteExtension.lean) |
| [Main.lean](Main.lean) | [<code>embeddingExtendZero</code>](Main.lean#L13) | [<code>emb_core</code>](Main.lean#L44) | [Isometry](Isometry.lean) |
| [TraceReduction.lean](TraceReduction.lean) | — | [<code>componentBoundFiniteExtension_of_embeddingActs</code>](TraceReduction.lean#L25) | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 1 | [BaseChange/Trace](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/Trace.lean) → [Embeddings/FiniteExtension](FiniteExtension.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 2 | [Embeddings/Isometry](Isometry.lean) → [ArithmeticForms/GeneratorChange](../../../GaussFieldsAbelConverse/ArithmeticForms/GeneratorChange.lean) |
| PadicGaloisTowers | 2 | [Embeddings/Isometry](Isometry.lean) → [GaloisAutomorphisms/AlgebraicElements](../../../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean) |
| MainTheorems | 1 | [Embeddings/TraceReduction](TraceReduction.lean) → [MainTheorems/Invariance](../../MainTheorems/Invariance.lean) |
| SenDataSplitting | 1 | [Embeddings/Isometry](Isometry.lean) → [GaussFieldBase/GaloisIsometricAutomorphisms](../../../SenDataSplitting/GaussFieldBase/GaloisIsometricAutomorphisms.lean) |
| SenTheoryFullRank | 1 | [Embeddings/TraceReduction](TraceReduction.lean) → [Decomposition/FullRankPoint](../../../SenTheoryFullRank/GaussPoints/Decomposition/FullRankPoint.lean) |
