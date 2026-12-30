# Limit Uniqueness

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LimitUniqueness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 366 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean). Follow that import in reverse to see the surrounding argument.

[LimitUniqueness/Main](Main.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem limit_hom_unique
~~~

From [LayerComparison.lean](LayerComparison.lean#L44) at line 44

~~~lean
theorem limit_hom_unique_of_bounded_layers [IsAlgClosed As] [Algebra.IsAlgebraic Sf As]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateEmbeddings.lean](ConjugateEmbeddings.lean) | — | [<code>exists_tau</code>](ConjugateEmbeddings.lean#L9) | <code>Mathlib</code> |
| [PrimitiveElementStabilizer.lean](PrimitiveElementStabilizer.lean) | — | [<code>mem_of_fix</code>](PrimitiveElementStabilizer.lean#L9) | <code>Mathlib</code> |
| [PrimitiveElementConjugates.lean](PrimitiveElementConjugates.lean) | — | [<code>exists_conj</code>](PrimitiveElementConjugates.lean#L9) | <code>Mathlib</code> |
| [LayerComparison.lean](LayerComparison.lean) | — | [<code>limit_hom_unique_of_bounded_layers</code>](LayerComparison.lean#L44) | [PrimitiveElementConjugates](PrimitiveElementConjugates.lean) |
| [Main.lean](Main.lean) | — | [<code>limit_hom_unique</code>](Main.lean#L72) | [LayerComparison](LayerComparison.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitLayers | 2 | [LimitLayers/GeneralDefs](../LimitLayers/GeneralDefs.lean) → [LimitUniqueness/Main](Main.lean) |
| Descent | 1 | [Descent/FrattiniImage](../Descent/FrattiniImage.lean) → [LimitUniqueness/LayerComparison](LayerComparison.lean) |
| TowerGaloisGroup | 1 | [TowerGaloisGroup/Profinite](../TowerGaloisGroup/Profinite.lean) → [LimitUniqueness/LayerComparison](LayerComparison.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LimitUniqueness/Main](Main.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
