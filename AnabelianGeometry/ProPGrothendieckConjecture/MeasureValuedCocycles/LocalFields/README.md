# Local Fields

[Project guide](../../../../README.md) · [Up to MeasureValuedCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MeasureValuedCocycles.LocalFields</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 687 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 33 theorem.

## Reading path

One exit from this directory is [PrimeOfEmbedding](PrimeOfEmbedding.lean), imported by [ReciprocityLaw/UnrestrictedRamification/HeckeInertia](../../../ReciprocityLaw/UnrestrictedRamification/HeckeInertia.lean). Follow that import in reverse to see the surrounding argument.

[LocalFields/PrimeOfEmbedding](PrimeOfEmbedding.lean) → [UnrestrictedRamification/HeckeInertia](../../../ReciprocityLaw/UnrestrictedRamification/HeckeInertia.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimeOfEmbedding.lean](PrimeOfEmbedding.lean#L165) at line 165

~~~lean
theorem prime_of_embedding (l : ℕ) [Fact l.Prime] : PrimeOfPadicEmbedding l := fun k _ _ =>
~~~

From [FibreProduct.lean](FibreProduct.lean#L79) at line 79

~~~lean
theorem number_field_arithmetic_extension (l : ℕ) [Fact l.Prime] : NumberFieldArithmeticExtension l := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
