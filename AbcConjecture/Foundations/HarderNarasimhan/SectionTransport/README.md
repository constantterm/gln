# Section Transport

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SectionTransport</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,068 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 4 abbrev, 117 theorem.

## Reading path

One exit from this directory is [SplittingLevels](SplittingLevels.lean), imported by [JetTheory/GradedStructure/Bundle](../../JetTheory/GradedStructure/Bundle.lean). Follow that import in reverse to see the surrounding argument.

[SectionTransport/SplittingLevels](SplittingLevels.lean) → [GradedStructure/Bundle](../../JetTheory/GradedStructure/Bundle.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_O`

In this directory, [SectionTransport.LocalRings](LocalRings.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{OnePoint} \thinspace K \rbrace$

- $\lbrace r : \mathsf{RatFunc} \thinspace K \rbrace$

The conclusion is

$$
r \in O \thinspace s \leftrightarrow \mathsf{RegAt} \thinspace s \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_O
    {s : OnePoint K}
    {r : RatFunc K} :
    r ∈ O s ↔ RegAt s r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polynomial<br/>Representations"]
    m1["LocalRings"]
    m2["LocalLattices"]
    m3["Equivariance"]
    m4["Bundle"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GradedStructure.PolynomialRepresentations](../../JetTheory/GradedStructure/PolynomialRepresentations.lean) · [SectionTransport.LocalRings](LocalRings.lean) · [SectionTransport.LocalLattices](LocalLattices.lean) · [SectionTransport.Equivariance](Equivariance.lean) · [GradedStructure.Bundle](../../JetTheory/GradedStructure/Bundle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalRings.lean](LocalRings.lean) | [<code>pol</code>](LocalRings.lean#L12) | [<code>exists_nodePolynomial_eq_pow_mul</code>](LocalRings.lean#L128) | [GradedStructure/PolynomialRepresentations](../../JetTheory/GradedStructure/PolynomialRepresentations.lean) |
| [LocalLattices.lean](LocalLattices.lean) | [<code>Sec</code>](LocalLattices.lean#L119) | [<code>baseChange</code>](LocalLattices.lean#L130) | [LocalRings](LocalRings.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>Carries</code>](Equivariance.lean#L18) | [<code>gen_carry</code>](Equivariance.lean#L126) | [LocalLattices](LocalLattices.lean) |
| [SplittingMatrix.lean](SplittingMatrix.lean) | — | [<code>exists_factor</code>](SplittingMatrix.lean#L119) | [Equivariance](Equivariance.lean) |
| [GenericFibers.lean](GenericFibers.lean) | [<code>emb</code>](GenericFibers.lean#L18) | [<code>mem_fib</code>](GenericFibers.lean#L151) | [LocalLattices](LocalLattices.lean) |
| [RationalSections.lean](RationalSections.lean) | [<code>lab</code>](RationalSections.lean#L15) | [<code>exists_gen</code>](RationalSections.lean#L120) | [GenericFibers](GenericFibers.lean) |
| [PolynomialRepresentation.lean](PolynomialRepresentation.lean) | [<code>polyRep</code>](PolynomialRepresentation.lean#L109) | [<code>mean_flag_eq_zero</code>](PolynomialRepresentation.lean#L136) | [GenericFibers](GenericFibers.lean) |
| [SplittingLevels.lean](SplittingLevels.lean) | — | [<code>fib_eq_of_split</code>](SplittingLevels.lean#L65) | [PolynomialRepresentation](PolynomialRepresentation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 6 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [SectionTransport/SplittingLevels](SplittingLevels.lean) |
| JetTheory | 4 | [GradedStructure/Action](../../JetTheory/GradedStructure/Action.lean) → [SectionTransport/PolynomialRepresentation](PolynomialRepresentation.lean) |
| IntegerLabelInvariance.lean | 1 | [HarderNarasimhan/IntegerLabelInvariance](../IntegerLabelInvariance.lean) → [SectionTransport/RationalSections](RationalSections.lean) |
| SubbundleRank.lean | 1 | [HarderNarasimhan/SubbundleRank](../SubbundleRank.lean) → [SectionTransport/GenericFibers](GenericFibers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [SectionTransport/SplittingLevels](SplittingLevels.lean) → [GradedStructure/Bundle](../../JetTheory/GradedStructure/Bundle.lean) |
