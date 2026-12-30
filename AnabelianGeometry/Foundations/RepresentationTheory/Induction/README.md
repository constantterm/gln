# Induction

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.Induction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 12 theorem.

## Reading path

One exit from this directory is [InducedMatrices](InducedMatrices.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Induction/InducedMatrices](InducedMatrices.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InducedMatrices.lean](InducedMatrices.lean#L179) at line 179

~~~lean
theorem PadicSections.G.FunctionFieldLanglands.inducedMatrices_holds : PadicSections.G.FunctionFieldLanglands.InducedMatrixStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedMatrices.lean](InducedMatrices.lean) | [<code>blk</code>](InducedMatrices.lean#L7) | [<code>PadicSections.G.FunctionFieldLanglands.inducedMatrices_holds</code>](InducedMatrices.lean#L179) | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [BrauerInduction/InductionInGroup](../../LFunctions/BrauerInduction/InductionInGroup.lean) → [Induction/InducedMatrices](InducedMatrices.lean) |
| Statements | 1 | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) → [Induction/InducedMatrices](InducedMatrices.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [Induction/InducedMatrices](InducedMatrices.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| EtaleCohomology | 2 | [Induction/InducedMatrices](InducedMatrices.lean) → [LocalSystems/Induction](../../EtaleCohomology/LocalSystems/Induction.lean) |
| Assembly | 1 | [Induction/InducedMatrices](InducedMatrices.lean) → [UnramifiedCorrespondence/Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
