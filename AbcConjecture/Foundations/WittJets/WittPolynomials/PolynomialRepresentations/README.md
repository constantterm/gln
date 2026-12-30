# Polynomial Representations

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.PolynomialRepresentations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 355 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 35 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [WittJets/WittPolynomials/PolynomialRepresentations](../PolynomialRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialRepresentations/Coefficients](Coefficients.lean) → [WittPolynomials/PolynomialRepresentations](../PolynomialRepresentations.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_truncatedPoly`

In this directory, [PolynomialRepresentations.Coefficients](Coefficients.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : O \thinspace K \thinspace \mathsf{dep} )$

Here $\mathbf{N1}$ denotes `PolynomialsDegreeLT`.

The conclusion is

$$
\exists N : \mathbb{R} , Q \in \mathbf{N1} \thinspace p \thinspace \mathsf{dep} \thinspace K \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_truncatedPoly
    (Q : O K dep) :
    ∃ N : ℝ, Q ∈ PolynomialsDegreeLT p dep K N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StructureConstants"]
    m1["Coefficients"]
    m2["DistributionDefs"]
    m3["Polynomial<br/>Representations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PolynomialRepresentations.StructureConstants](StructureConstants.lean) · [PolynomialRepresentations.Coefficients](Coefficients.lean) · [WittPolynomials.DistributionDefs](../DistributionDefs.lean) · [WittPolynomials.PolynomialRepresentations](../PolynomialRepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StructureConstants.lean](StructureConstants.lean) | [<code>sc</code>](StructureConstants.lean#L13) | [<code>sum_sc_mem</code>](StructureConstants.lean#L100) | [WittPolynomials/Filtrations](../Filtrations.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>pol</code>](Coefficients.lean#L28) | [<code>exists_mem_truncatedPoly</code>](Coefficients.lean#L148) | [StructureConstants](StructureConstants.lean) |
| [VerschiebungTranslation.lean](VerschiebungTranslation.lean) | [<code>axis</code>](VerschiebungTranslation.lean#L12) | [<code>ev_verschiebungPoint_top</code>](VerschiebungTranslation.lean#L80) | [StructureConstants](StructureConstants.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DistributionDefs.lean | 1 | [WittPolynomials/DistributionDefs](../DistributionDefs.lean) → [PolynomialRepresentations/Coefficients](Coefficients.lean) |
| Filtrations.lean | 1 | [WittPolynomials/Filtrations](../Filtrations.lean) → [PolynomialRepresentations/StructureConstants](StructureConstants.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialRepresentations.lean | 2 | [PolynomialRepresentations/Coefficients](Coefficients.lean) → [WittPolynomials/PolynomialRepresentations](../PolynomialRepresentations.lean) |
