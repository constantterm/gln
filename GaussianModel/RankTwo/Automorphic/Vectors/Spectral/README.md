# Spectral

[Project guide](../../../../../README.md) · [Up to Vectors](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Vectors.Spectral</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 474 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 32 theorem.

## Reading path

One exit from this directory is [Smoothing](Smoothing.lean), imported by [Automorphic/Vectors/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[Spectral/Smoothing](Smoothing.lean) → [Vectors/Existence](../Existence.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Commuting.comp`

In this directory, [Spectral.Smoothing](Smoothing.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \thinspace T \rbrace$

- $( s : \mathsf{Commuting} \thinspace f \thinspace S )$

- $( t : \mathsf{Commuting} \thinspace f \thinspace T )$

The conclusion is

$$
\mathsf{Commuting} \thinspace f \thinspace ( S \thinspace \circ L \thinspace T )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Commuting.comp
    {S T}
    (s : Commuting f S)
    (t : Commuting f T) :
    Commuting f (S ∘L T)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Compactness"]
    m1["Smoothing"]
    m2["Petersson"]
    m3["Differentiation<br/>UnderIntegral"]
    m4["Existence"]
    m5["CompactOperator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Spectral.Compactness](Compactness.lean) · [Spectral.Smoothing](Smoothing.lean) · [Measure.Petersson](../../Measure/Petersson.lean) · [Vectors.DifferentiationUnderIntegral](../DifferentiationUnderIntegral.lean) · [Vectors.Existence](../Existence.lean) · [EigenformExistence.CompactOperator](../../EigenformExistence/CompactOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactOperators.lean](CompactOperators.lean) | [<code>slices</code>](CompactOperators.lean#L11) | [<code>exists_common</code>](CompactOperators.lean#L109) | <code>Mathlib</code> |
| [AtkinOperator.lean](AtkinOperator.lean) | — | [<code>exists_atkin_operator_preserves_eigen</code>](AtkinOperator.lean#L62) | [Vectors/Eigenspace](../Eigenspace.lean) |
| [Compactness.lean](Compactness.lean) | [<code>Steady</code>](Compactness.lean#L51) | [<code>Steady.isCompactOperator</code>](Compactness.lean#L53) | [CompactOperators](CompactOperators.lean) |
| [Recurrence.lean](Recurrence.lean) | [<code>IsTriangularLastEntryMax</code>](Recurrence.lean#L13) | [<code>exists_recurrence</code>](Recurrence.lean#L55) | [AtkinOperator](AtkinOperator.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>Commuting</code>](Smoothing.lean#L20) | [<code>Eigen.exists_smoothing</code>](Smoothing.lean#L111) | [Compactness](Compactness.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measure | 4 | [Measure/Petersson](../../Measure/Petersson.lean) → [Spectral/Smoothing](Smoothing.lean) |
| Eigenspace.lean | 2 | [Vectors/Eigenspace](../Eigenspace.lean) → [Spectral/AtkinOperator](AtkinOperator.lean) |
| DifferentiationUnderIntegral.lean | 1 | [Vectors/DifferentiationUnderIntegral](../DifferentiationUnderIntegral.lean) → [Spectral/Smoothing](Smoothing.lean) |
| Eigenforms | 1 | [Eigenforms/Defs](../../Eigenforms/Defs.lean) → [Spectral/AtkinOperator](AtkinOperator.lean) |
| Foundations | 1 | [Ideles/SiteEquidistribution](../../../../Foundations/Ideles/SiteEquidistribution.lean) → [Spectral/Compactness](Compactness.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence.lean | 2 | [Spectral/Recurrence](Recurrence.lean) → [Vectors/Existence](../Existence.lean) |
| SteinbergRankThree | 2 | [Spectral/CompactOperators](CompactOperators.lean) → [Eigenvector/CompactOperator](../../../../SteinbergRankThree/Picard/WildClass/Eigenvector/CompactOperator.lean) |
| EigenformExistence | 1 | [Spectral/Smoothing](Smoothing.lean) → [EigenformExistence/CompactOperator](../../EigenformExistence/CompactOperator.lean) |
| Ramanujan | 1 | [Spectral/CompactOperators](CompactOperators.lean) → [Spectrum/FiniteEigenspace](../../../../Ramanujan/Automorphic/Spectrum/FiniteEigenspace.lean) |
| SteinbergForms | 1 | [Spectral/CompactOperators](CompactOperators.lean) → [RamifiedCharacter/Hecke](../../../../SteinbergForms/TrueCovers/RamifiedCharacter/Hecke.lean) |
