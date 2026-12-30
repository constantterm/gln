# Local Fields

[Project guide](../../../../README.md) · [Up to MeasureValuedCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MeasureValuedCocycles.LocalFields</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 687 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 33 theorem.

## Reading path

One exit from this directory is [PrimeOfEmbedding](PrimeOfEmbedding.lean), imported by [ReciprocityLaw/UnrestrictedRamification/HeckeInertia](../../../ReciprocityLaw/UnrestrictedRamification/HeckeInertia.lean). Follow that import in reverse to see the surrounding argument.

[LocalFields/PrimeOfEmbedding](PrimeOfEmbedding.lean) → [UnrestrictedRamification/HeckeInertia](../../../ReciprocityLaw/UnrestrictedRamification/HeckeInertia.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_eq_mul_not_mem_prime_dedekind`

In this directory, [LocalFields.PrimeOfEmbedding](PrimeOfEmbedding.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathbf{N1} \thinspace R ]$

- $( p : \mathsf{Ideal} \thinspace R )$

- $[ p . \mathsf{IsPrime} ]$

- $( \mathsf{hp} : p \ne \bot )$

- $( x \thinspace y : R )$

Here $\mathbf{N1}$ denotes `IsDedekindDomain`.

The conclusion is

$$
\exists a \thinspace s : R , s \notin p \land ( x \cdot a = y \cdot s \lor y \cdot a = x \cdot s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_eq_mul_not_mem_prime_dedekind
    {R : Type}
    [CommRing R]
    [IsDedekindDomain R]
    (p : Ideal R)
    [p.IsPrime]
    (hp : p ≠ ⊥)
    (x y : R) :
    ∃ a s : R, s ∉ p ∧ (x * a = y * s ∨ y * a = x * s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["PrimeOfEmbedding"]
    m2["GaloisInertia"]
    m3["OnePlaceOverPrime"]
    m4["HeckeInertia"]
    m5["EmbeddingExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LocalFields.PrimeOfEmbedding](PrimeOfEmbedding.lean) · [Places.GaloisInertia](../Places/GaloisInertia.lean) · [Statements.OnePlaceOverPrime](../Statements/OnePlaceOverPrime.lean) · [UnrestrictedRamification.HeckeInertia](../../../ReciprocityLaw/UnrestrictedRamification/HeckeInertia.lean) · [IrreducibleLayer.EmbeddingExtension](../../IrreducibleLayers/IrreducibleLayer/EmbeddingExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroupUniformity.lean](OpenSubgroupUniformity.lean) | [<code>eigenHomSpan</code>](OpenSubgroupUniformity.lean#L42) | [<code>uniform_open_of_forall_mem_eigenHomSpanUnion</code>](OpenSubgroupUniformity.lean#L69) | [Statements/OnePlaceOverPrime](../Statements/OnePlaceOverPrime.lean) |
| [PrimeOfEmbedding.lean](PrimeOfEmbedding.lean) | [<code>jsW</code>](PrimeOfEmbedding.lean#L33) | [<code>prime_of_embedding</code>](PrimeOfEmbedding.lean#L165) | [Statements/OnePlaceOverPrime](../Statements/OnePlaceOverPrime.lean) |
| [FibreProduct.lean](FibreProduct.lean) | [<code>galoisFibreProduct</code>](FibreProduct.lean#L14) | [<code>number_field_arithmetic_extension</code>](FibreProduct.lean#L79) | [OpenSubgroupUniformity](OpenSubgroupUniformity.lean) |
| [FixedFieldStatements.lean](FixedFieldStatements.lean) | [<code>ExistsLocalFixedField</code>](FixedFieldStatements.lean#L13) | — | [Statements/MarkedExtensions](../Statements/MarkedExtensions.lean) |
| [Part02.lean](Part02.lean) | [<code>isExtensionMarking</code>](Part02.lean#L29) | [<code>local_field_lemma_two_of_lemmas</code>](Part02.lean#L100) | [Statements/MarkedExtensions](../Statements/MarkedExtensions.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>local_field_fixed_field</code>](FixedField.lean#L27) | [FixedFieldStatements](FixedFieldStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>local_field_lemma_one</code>](Part01.lean#L21) | [FixedFieldStatements](FixedFieldStatements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/OnePlaceOverPrime](../Statements/OnePlaceOverPrime.lean) → [LocalFields/PrimeOfEmbedding](PrimeOfEmbedding.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalFields/PrimeOfEmbedding](PrimeOfEmbedding.lean) |
| Places | 2 | [Places/GaloisInertia](../Places/GaloisInertia.lean) → [LocalFields/PrimeOfEmbedding](PrimeOfEmbedding.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 3 | [LocalFields/FibreProduct](FibreProduct.lean) → [Extensions/FibreProduct](../../CuspidalExtensions/Extensions/FibreProduct.lean) |
| IrreducibleLayers | 2 | [LocalFields/PrimeOfEmbedding](PrimeOfEmbedding.lean) → [IrreducibleLayer/EmbeddingExtension](../../IrreducibleLayers/IrreducibleLayer/EmbeddingExtension.lean) |
| KummerCharacters | 1 | [LocalFields/Part01](Part01.lean) → [KummerCharacters/GeometricKummerMoments](../../KummerCharacters/GeometricKummerMoments.lean) |
| ReciprocityLaw | 1 | [LocalFields/PrimeOfEmbedding](PrimeOfEmbedding.lean) → [UnrestrictedRamification/HeckeInertia](../../../ReciprocityLaw/UnrestrictedRamification/HeckeInertia.lean) |
