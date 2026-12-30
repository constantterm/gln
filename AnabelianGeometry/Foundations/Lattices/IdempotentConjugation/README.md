# Idempotent Conjugation

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>AnabelianGeometry.Foundations.Lattices.IdempotentConjugation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 611 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/WordOperators/FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean). Follow that import in reverse to see the surrounding argument.

[IdempotentConjugation/Main](Main.lean) → [WordOperators/FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L162) at line 162

~~~lean
theorem hBConj_of (hR : Hzk.R1c) : ConjugateIdempotentWords := by
~~~

From [PrimitiveVector.lean](PrimitiveVector.lean#L87) at line 87

~~~lean
theorem prim_unit (κ : ℕ) (bb : Module.Basis (Fin 2) (PowerQuotientRing W p κ) (LinearMap.range (e κ)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SL2Transitivity.lean](SL2Transitivity.lean) | — | [<code>move</code>](SL2Transitivity.lean#L42) | <code>Mathlib</code> |
| [WordRepresentation.lean](WordRepresentation.lean) | [<code>Rep</code>](WordRepresentation.lean#L17) | [<code>letterWithStream_mem</code>](WordRepresentation.lean#L72) | [WordOperators/LatticeEndomorphismFamilies](../WordOperators/LatticeEndomorphismFamilies.lean) |
| [CompatibleMatrices.lean](CompatibleMatrices.lean) | [<code>restrictToRange</code>](CompatibleMatrices.lean#L26) | [<code>mat_down</code>](CompatibleMatrices.lean#L72) | [WordRepresentation](WordRepresentation.lean) |
| [ValidConjugate.lean](ValidConjugate.lean) | — | [<code>valid_conj</code>](ValidConjugate.lean#L20) | [WordRepresentation](WordRepresentation.lean) |
| [PrimitiveVector.lean](PrimitiveVector.lean) | — | [<code>prim_unit</code>](PrimitiveVector.lean#L87) | [CompatibleMatrices](CompatibleMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>hBConj_of</code>](Main.lean#L162) | [PrimitiveVector](PrimitiveVector.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WordOperators | 2 | [WordOperators/SourceStatements](../WordOperators/SourceStatements.lean) → [IdempotentConjugation/Main](Main.lean) |
| Families | 1 | [IdempotentTower/CompatibleBases](../../Families/IdempotentTower/CompatibleBases.lean) → [IdempotentConjugation/Main](Main.lean) |
| LinearAlgebra | 1 | [WordOperators/RepeatedWords](../../LinearAlgebra/WordOperators/RepeatedWords.lean) → [IdempotentConjugation/WordRepresentation](WordRepresentation.lean) |
| LocalFields | 1 | [WittRing/CompletenessStatement](../../LocalFields/WittRing/CompletenessStatement.lean) → [IdempotentConjugation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [IdempotentConjugation/Main](Main.lean) → [WordOperators/FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
