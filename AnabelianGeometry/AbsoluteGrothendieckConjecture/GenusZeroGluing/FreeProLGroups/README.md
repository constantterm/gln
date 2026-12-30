# Free Pro LGroups

[Project guide](../../../../README.md) · [Up to GenusZeroGluing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroGluing.FreeProLGroups</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 535 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [HomomorphismCount](HomomorphismCount.lean), imported by [GenusZeroGluing/MarkedExtensions/QuotientExtension](../MarkedExtensions/QuotientExtension.lean). Follow that import in reverse to see the surrounding argument.

[FreeProLGroups/HomomorphismCount](HomomorphismCount.lean) → [MarkedExtensions/QuotientExtension](../MarkedExtensions/QuotientExtension.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HomomorphismCount.lean](HomomorphismCount.lean#L28) at line 28

~~~lean
theorem card_locallyConstant_hom {F : Type} [Group F] [TopologicalSpace F] {r : ℕ} {b : Fin r → F} (hF : Fre l b)
~~~

From [Hopfian.lean](Hopfian.lean#L77) at line 77

~~~lean
theorem free_pro_l_hopfian : Hopf_Cut l := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedClass.lean](FixedClass.lean) | [<code>rightTranslationHom₃</code>](FixedClass.lean#L7) | [<code>exists_not_mem_translationDiff_mem</code>](FixedClass.lean#L35) | <code>Mathlib</code> |
| [Freeness.lean](Freeness.lean) | — | [<code>pro_l_freeness</code>](Freeness.lean#L8) | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) |
| [HomomorphismCount.lean](HomomorphismCount.lean) | — | [<code>card_locallyConstant_hom</code>](HomomorphismCount.lean#L28) | [ProPGroups/FreeFinitelyGenerated](../../PuncturedLine/ProPGroups/FreeFinitelyGenerated.lean) |
| [Hopfian.lean](Hopfian.lean) | — | [<code>free_pro_l_hopfian</code>](Hopfian.lean#L77) | [HomomorphismCount](HomomorphismCount.lean) |
| [PolynomialCriterion.lean](PolynomialCriterion.lean) | — | [<code>pol_succ_of_basis_rightDiff</code>](PolynomialCriterion.lean#L43) | [Hopfian](Hopfian.lean) |
| [DifferenceUniqueness.lean](DifferenceUniqueness.lean) | — | [<code>locallyConstant_eq_of_basis_diff</code>](DifferenceUniqueness.lean#L41) | [PolynomialCriterion](PolynomialCriterion.lean) |
| [WreathProduct.lean](WreathProduct.lean) | [<code>zmodFunTranslation</code>](WreathProduct.lean#L7) | [<code>exists_locallyConstant_basis_diff</code>](WreathProduct.lean#L38) | [DifferenceUniqueness](DifferenceUniqueness.lean) |
| [Integration.lean](Integration.lean) | — | [<code>exists_continuous_basis_diff</code>](Integration.lean#L10) | [WreathProduct](WreathProduct.lean) |
| [Separation.lean](Separation.lean) | — | [<code>free_pro_l_separation</code>](Separation.lean#L12) | [Integration](Integration.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) → [FreeProLGroups/HomomorphismCount](HomomorphismCount.lean) |
| AutomorphismFiltration | 1 | [AutomorphismFiltration/IteratedDifferences](../AutomorphismFiltration/IteratedDifferences.lean) → [FreeProLGroups/PolynomialCriterion](PolynomialCriterion.lean) |
| CoverHomologyAutomorphisms | 1 | [FoxCalculus/FoxDerivatives](../../CoverHomologyAutomorphisms/FoxCalculus/FoxDerivatives.lean) → [FreeProLGroups/DifferenceUniqueness](DifferenceUniqueness.lean) |
| FunctionFields | 1 | [FunctionFields/ProPGenerators](../../FunctionFields/ProPGenerators.lean) → [FreeProLGroups/Hopfian](Hopfian.lean) |
| PuncturedLine | 1 | [ProPGroups/FreeFinitelyGenerated](../../PuncturedLine/ProPGroups/FreeFinitelyGenerated.lean) → [FreeProLGroups/HomomorphismCount](HomomorphismCount.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [FreeProLGroups/Freeness](Freeness.lean) → [GenusZeroGluing/Main](../Main.lean) |
| MarkedExtensions | 2 | [FreeProLGroups/HomomorphismCount](HomomorphismCount.lean) → [MarkedExtensions/QuotientExtension](../MarkedExtensions/QuotientExtension.lean) |
| ThricePuncturedLine | 1 | [FreeProLGroups/Hopfian](Hopfian.lean) → [MarkedExtensionRigidity/LocalGlobalComparison](../../ThricePuncturedLine/MarkedExtensionRigidity/LocalGlobalComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
