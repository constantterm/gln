# Field Embeddings

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.FieldEmbeddings</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 271 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [ExtendAutomorphism](ExtendAutomorphism.lean), imported by [ThetaFunctions/Algebraization/Torus](../Algebraization/Torus.lean). Follow that import in reverse to see the surrounding argument.

[FieldEmbeddings/ExtendAutomorphism](ExtendAutomorphism.lean) → [Algebraization/Torus](../Algebraization/Torus.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `countable_of_isAlgebraic_field`

In this directory, [FieldEmbeddings.CountableSubfield](CountableSubfield.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F \thinspace L : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{Algebra} \thinspace F \thinspace L ]$

- $[ \mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace F \thinspace L ]$

- $[ \mathsf{Countable} \thinspace F ]$

The conclusion is

$$
\mathsf{Countable} \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem countable_of_isAlgebraic_field
    (F L : Type)
    [Field F]
    [Field L]
    [Algebra F L]
    [Algebra.IsAlgebraic F L]
    [Countable F] :
    Countable L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexAutomorphisms"]
    m1["CountableSubfield"]
    m2["Lemmas"]
    m3["DifferentialsBaseChange"]
    m4["ComplexEmbedding"]
    m5["Homomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FieldEmbeddings.ComplexAutomorphisms](ComplexAutomorphisms.lean) · [FieldEmbeddings.CountableSubfield](CountableSubfield.lean) · [Assembly.Lemmas](../Assembly/Lemmas.lean) · [Exponential.DifferentialsBaseChange](../Exponential/DifferentialsBaseChange.lean) · [FieldEmbeddings.ComplexEmbedding](ComplexEmbedding.lean) · [Assembly.Homomorphisms](../Assembly/Homomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexAutomorphisms.lean](ComplexAutomorphisms.lean) | — | [<code>exists_complex_aut_conjugating_embeddings</code>](ComplexAutomorphisms.lean#L81) | <code>Mathlib</code> |
| [AlgebraicClosure.lean](AlgebraicClosure.lean) | [<code>Qb</code>](AlgebraicClosure.lean#L8) | — | <code>Mathlib</code> |
| [AlgebraicImage.lean](AlgebraicImage.lean) | — | [<code>mem_range_of_isAlgebraic_rat</code>](AlgebraicImage.lean#L8) | [Galois/TorsionDefs](../Galois/TorsionDefs.lean) |
| [AlgebraicRange.lean](AlgebraicRange.lean) | — | [<code>mem_range</code>](AlgebraicRange.lean#L11) | [Galois/TorsionDefs](../Galois/TorsionDefs.lean) |
| [FixedElements.lean](FixedElements.lean) | — | [<code>mem_of_fixed</code>](FixedElements.lean#L12) | [ComplexAutomorphisms](ComplexAutomorphisms.lean) |
| [ConjugateEmbeddings.lean](ConjugateEmbeddings.lean) | — | [<code>kap_emb</code>](ConjugateEmbeddings.lean#L12) | [Algebraization/PolynomialLemmas](../Algebraization/PolynomialLemmas.lean) |
| [ExtendAutomorphism.lean](ExtendAutomorphism.lean) | — | [<code>exists_extend</code>](ExtendAutomorphism.lean#L22) | [Algebraization/PolynomialLemmas](../Algebraization/PolynomialLemmas.lean) |
| [CountableSubfield.lean](CountableSubfield.lean) | — | [<code>exists_algClosed_subfield_embedding_complex</code>](CountableSubfield.lean#L27) | [ComplexAutomorphisms](ComplexAutomorphisms.lean) |
| [ComplexEmbedding.lean](ComplexEmbedding.lean) | — | [<code>exists_embed</code>](ComplexEmbedding.lean#L13) | [CountableSubfield](CountableSubfield.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraization | 6 | [Algebraization/LawPart02](../Algebraization/LawPart02.lean) → [FieldEmbeddings/ExtendAutomorphism](ExtendAutomorphism.lean) |
| GeometricPoints | 4 | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) → [FieldEmbeddings/ExtendAutomorphism](ExtendAutomorphism.lean) |
| Galois | 3 | [Galois/TorsionDefs](../Galois/TorsionDefs.lean) → [FieldEmbeddings/AlgebraicRange](AlgebraicRange.lean) |
| Assembly | 2 | [Assembly/Lemmas](../Assembly/Lemmas.lean) → [FieldEmbeddings/ComplexEmbedding](ComplexEmbedding.lean) |
| Exponential | 2 | [Exponential/DifferentialsBaseChange](../Exponential/DifferentialsBaseChange.lean) → [FieldEmbeddings/ComplexEmbedding](ComplexEmbedding.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniformization | 13 | [FieldEmbeddings/ComplexEmbedding](ComplexEmbedding.lean) → [Uniformization/AlgebraicHomomorphism](../Uniformization/AlgebraicHomomorphism.lean) |
| Meromorphic | 12 | [FieldEmbeddings/ComplexEmbedding](ComplexEmbedding.lean) → [Meromorphic/CompactDomain](../Meromorphic/CompactDomain.lean) |
| Assembly | 9 | [FieldEmbeddings/AlgebraicClosure](AlgebraicClosure.lean) → [Assembly/All](../Assembly/All.lean) |
| TorusEmbedding | 6 | [FieldEmbeddings/ComplexEmbedding](ComplexEmbedding.lean) → [TorusEmbedding/ClosedSubgroupLines](../TorusEmbedding/ClosedSubgroupLines.lean) |
| Exponential | 4 | [FieldEmbeddings/ComplexEmbedding](ComplexEmbedding.lean) → [Exponential/Conjugate](../Exponential/Conjugate.lean) |
