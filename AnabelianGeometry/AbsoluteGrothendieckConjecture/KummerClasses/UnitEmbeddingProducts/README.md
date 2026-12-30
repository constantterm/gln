# Unit Embedding Products

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.UnitEmbeddingProducts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 243 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 3 abbrev, 3 instance, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/KummerClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitEmbeddingProducts/Main](Main.lean) → [KummerClasses/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem unitEmbeddingProductTorsion_holds : UnitEmbeddingProductTorsion := by
~~~

From [CMField.lean](CMField.lean#L24) at line 24

~~~lean
theorem exists_half_embeddings_prod_unit_pow_eq_one [IsCMField F] (e : ℕ) (he : 2 * e = Module.finrank ℚ k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeInvolution.lean](FreeInvolution.lean) | [<code>involutionPairReps</code>](FreeInvolution.lean#L8) | [<code>two_mul_card_involutionPairReps</code>](FreeInvolution.lean#L38) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [NormalClosure.lean](NormalClosure.lean) | [<code>complexNormalClosure</code>](NormalClosure.lean#L8) | [<code>prod_embeddingToNormalClosure_pow_eq_one</code>](NormalClosure.lean#L20) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [AllEmbeddings.lean](AllEmbeddings.lean) | — | [<code>exists_all_embeddings_prod_unit_sq_eq_one</code>](AllEmbeddings.lean#L17) | [NormalClosure](NormalClosure.lean) |
| [EmbeddingFibres.lean](EmbeddingFibres.lean) | [<code>instNumberFieldEmbeddingBase</code>](EmbeddingFibres.lean#L10) | [<code>conj_unit_pow_torsionOrder_eq</code>](EmbeddingFibres.lean#L33) | [AllEmbeddings](AllEmbeddings.lean) |
| [ConjugatePairs.lean](ConjugatePairs.lean) | [<code>conjugatePairReps</code>](ConjugatePairs.lean#L15) | [<code>prod_embeddingsOverCMType_eq_prod_norm</code>](ConjugatePairs.lean#L32) | [EmbeddingFibres](EmbeddingFibres.lean) |
| [CMField.lean](CMField.lean) | — | [<code>exists_half_embeddings_prod_unit_pow_eq_one</code>](CMField.lean#L24) | [ConjugatePairs](ConjugatePairs.lean) |
| [Main.lean](Main.lean) | — | [<code>unitEmbeddingProductTorsion_holds</code>](Main.lean#L6) | [CMField](CMField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) → [UnitEmbeddingProducts/FreeInvolution](FreeInvolution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [UnitEmbeddingProducts/Main](Main.lean) → [KummerClasses/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
