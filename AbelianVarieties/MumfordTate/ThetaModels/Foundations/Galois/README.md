# Galois

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.Foundations.Galois</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,695 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 11 def, 3 abbrev, 4 instance, 99 theorem.

## Reading path

One exit from this directory is [Embedding](Embedding.lean), imported by [Foundations/ThetaFunction/SymplecticLattices](../ThetaFunction/SymplecticLattices.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Embedding](Embedding.lean) → [ThetaFunction/SymplecticLattices](../ThetaFunction/SymplecticLattices.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Embedding.lean](Embedding.lean#L281) at line 281

~~~lean
theorem exists_ringAut_comp_eq_embedding {Ω : Type} [Field Ω] [CharZero Ω]
~~~

From [PadicPlaces.lean](PadicPlaces.lean#L433) at line 433

~~~lean
theorem exists_integer_separating_embeddings_of_isGalois [IsGalois ℚ K] (ι τ : K →+* PadicAlgCl p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicNumbers.lean](AlgebraicNumbers.lean) | [<code>pointwiseFixer</code>](AlgebraicNumbers.lean#L16) | [<code>mem_of_forall_absGalois_fixed</code>](AlgebraicNumbers.lean#L204) | <code>Mathlib.FieldTheory.Galois.Infinite</code> |
| [PadicEmbeddings.lean](PadicEmbeddings.lean) | [<code>embeddingPrime</code>](PadicEmbeddings.lean#L70) | [<code>ordProj_discr_le_of_prime_le</code>](PadicEmbeddings.lean#L406) | [Computability/ClosureRules](../Computability/ClosureRules.lean) |
| [PadicPlaces.lean](PadicPlaces.lean) | [<code>primeOfEmbedding</code>](PadicPlaces.lean#L56) | [<code>exists_integer_separating_embeddings_of_isGalois</code>](PadicPlaces.lean#L433) | [PadicEmbeddings](PadicEmbeddings.lean) |
| [ComplexAutomorphism.lean](ComplexAutomorphism.lean) | — | [<code>exists_isAlgClosed_embedding_complex</code>](ComplexAutomorphism.lean#L215) | [AbelianVariety/PointHom](../AbelianVariety/PointHom.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>exists_ringAut_comp_eq_embedding</code>](Embedding.lean#L281) | [ComplexAutomorphism](ComplexAutomorphism.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVariety | 1 | [AbelianVariety/PointHom](../AbelianVariety/PointHom.lean) → [Galois/ComplexAutomorphism](ComplexAutomorphism.lean) |
| Computability | 1 | [Computability/ClosureRules](../Computability/ClosureRules.lean) → [Galois/PadicEmbeddings](PadicEmbeddings.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunction | 3 | [Galois/Embedding](Embedding.lean) → [ThetaFunction/SymplecticLattices](../ThetaFunction/SymplecticLattices.lean) |
| AbelianVariety | 2 | [Galois/Embedding](Embedding.lean) → [AbelianVariety/Multiplication](../AbelianVariety/Multiplication.lean) |
| ComplexTorus | 1 | [Galois/Embedding](Embedding.lean) → [ComplexTorus/Conjugate](../ComplexTorus/Conjugate.lean) |
| Constructible | 1 | [Galois/AlgebraicNumbers](AlgebraicNumbers.lean) → [Constructible/Chow](../Constructible/Chow.lean) |
| ProjectiveModel | 1 | [Galois/ComplexAutomorphism](ComplexAutomorphism.lean) → [ProjectiveModel/Projection](../ProjectiveModel/Projection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
