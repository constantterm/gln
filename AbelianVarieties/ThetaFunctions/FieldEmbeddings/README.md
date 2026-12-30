# Field Embeddings

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.FieldEmbeddings</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 271 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [ExtendAutomorphism](ExtendAutomorphism.lean), imported by [ThetaFunctions/Algebraization/Torus](../Algebraization/Torus.lean). Follow that import in reverse to see the surrounding argument.

[FieldEmbeddings/ExtendAutomorphism](ExtendAutomorphism.lean) → [Algebraization/Torus](../Algebraization/Torus.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ExtendAutomorphism.lean](ExtendAutomorphism.lean#L22) at line 22

~~~lean
theorem exists_extend (e : Qb →+* Ω) (σ : RingAut Qb) :
~~~

From [AlgebraicRange.lean](AlgebraicRange.lean#L11) at line 11

~~~lean
theorem mem_range (ι : Qb →+* ℂ) {x : ℂ} (h : IsAlgebraic ℚ x) : ∃ y, ι y = x := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
