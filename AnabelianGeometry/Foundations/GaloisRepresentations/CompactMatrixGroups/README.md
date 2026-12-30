# Compact Matrix Groups

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.CompactMatrixGroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 129 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[CompactMatrixGroups/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem compactMatrixGroup_lemma_holds : PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.RepresentationOffPlacesProperty := by
~~~

From [MaximalDeterminant.lean](MaximalDeterminant.lean#L64) at line 64

~~~lean
theorem one {A : Matrix (Fin d) (Fin d) F} (hA : ∀ i j, ‖(A - 1) i j‖ < 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalDeterminant.lean](MaximalDeterminant.lean) | — | [<code>one</code>](MaximalDeterminant.lean#L64) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>compactMatrixGroup_lemma_holds</code>](Main.lean#L8) | [MaximalDeterminant](MaximalDeterminant.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [CompactMatrixGroups/Main](Main.lean) |
| Statements | 1 | [ProductFormula/CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean) → [CompactMatrixGroups/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [CompactMatrixGroups/MaximalDeterminant](MaximalDeterminant.lean) → [ProductFormula/Part05](../../LFunctions/ProductFormula/Part05.lean) |
| TraceFormula | 2 | [CompactMatrixGroups/Main](Main.lean) → [FrobeniusTrace/ConditionalFormula](../../TraceFormula/FrobeniusTrace/ConditionalFormula.lean) |
| FiniteDeterminantTwist | 1 | [CompactMatrixGroups/Main](Main.lean) → [FiniteDeterminantTwist/Main](../FiniteDeterminantTwist/Main.lean) |
| FunctionFieldEulerCharacteristic | 1 | [CompactMatrixGroups/Main](Main.lean) → [FunctionFieldEulerCharacteristic/FromReciprocity](../FunctionFieldEulerCharacteristic/FromReciprocity.lean) |
| Purity | 1 | [CompactMatrixGroups/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
