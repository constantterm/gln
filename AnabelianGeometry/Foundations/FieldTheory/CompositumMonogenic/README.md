# Compositum Monogenic

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.CompositumMonogenic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 474 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FieldTheory/GaloisClosureCompositum/Main](../GaloisClosureCompositum/Main.lean). Follow that import in reverse to see the surrounding argument.

[CompositumMonogenic/Main](Main.lean) → [GaloisClosureCompositum/Main](../GaloisClosureCompositum/Main.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem compositumModel_proof : CompositumModel := by
~~~

From [SimpleGenerator.lean](SimpleGenerator.lean#L85) at line 85

~~~lean
theorem adjoin_simple_generator_eq_top₂ {K' : Type} [Field K'] (K2 : IntermediateField K' (Cl K'))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeRelation.lean](DerivativeRelation.lean) | — | [<code>exists_mul_eval_derivative_eq_aeval_algebraMap</code>](DerivativeRelation.lean#L23) | [MonogenicModel/Transcendence](../MonogenicModel/Transcendence.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>MD_of_mul_eval_derivative_eq</code>](Lemmas.lean#L14) | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) |
| [MonogenicModel.lean](MonogenicModel.lean) | — | [<code>monogenic_model_of_transcendental</code>](MonogenicModel.lean#L16) | [Lemmas](Lemmas.lean) |
| [SimpleGenerator.lean](SimpleGenerator.lean) | — | [<code>adjoin_simple_generator_eq_top₂</code>](SimpleGenerator.lean#L85) | [GaloisClosureCompositum/RootsInNormalClosure](../GaloisClosureCompositum/RootsInNormalClosure.lean) |
| [Main.lean](Main.lean) | — | [<code>compositumModel_proof</code>](Main.lean#L18) | [SimpleGenerator](SimpleGenerator.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisClosureCompositum | 6 | [GaloisClosureCompositum/Defs](../GaloisClosureCompositum/Defs.lean) → [CompositumMonogenic/Main](Main.lean) |
| MonogenicModel | 6 | [MonogenicModel/PrimitiveElement](../MonogenicModel/PrimitiveElement.lean) → [CompositumMonogenic/DerivativeRelation](DerivativeRelation.lean) |
| Assembly | 1 | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) → [CompositumMonogenic/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisClosureCompositum | 1 | [CompositumMonogenic/Main](Main.lean) → [GaloisClosureCompositum/Main](../GaloisClosureCompositum/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
