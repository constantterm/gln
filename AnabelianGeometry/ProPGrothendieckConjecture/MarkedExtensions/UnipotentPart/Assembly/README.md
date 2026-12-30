# Assembly

[Project guide](../../../../../README.md) · [Up to UnipotentPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.UnipotentPart.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 616 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part11/MainResults/Part03](../../../LemmasTwo/Part26/Part11/MainResults/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [MainResults/Part03](../../../LemmasTwo/Part26/Part11/MainResults/Part03.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem B0_and_BC_of_KW : B0 ∧ (WeightsOnCurveExactConstants → MarkedExtensions₂.DenseActionsArePure) := ⟨b0_holds, fun kw => BC_of_B0_of_WK b0_holds (wk_of kw)⟩
~~~

From [Average.lean](Average.lean#L80) at line 80

~~~lean
theorem b0_of (l0 : L0) (bs : ExistsLargeSubgroupClass) (co : LayersAreCofinal) : B0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Combination.lean](Combination.lean) | — | [<code>co_of</code>](Combination.lean#L9) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>st_of</code>](InductionStep.lean#L121) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [CentralStep.lean](CentralStep.lean) | — | [<code>commutatorSpansCohomology_of</code>](CentralStep.lean#L149) | [MarkedExtensions/Hall](../../Hall.lean) |
| [Average.lean](Average.lean) | — | [<code>b0_of</code>](Average.lean#L80) | [Foundations/Minimum](../Foundations/Minimum.lean) |
| [Main.lean](Main.lean) | — | [<code>B0_and_BC_of_KW</code>](Main.lean#L60) | [Average](Average.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cocycles | 7 | [Cocycles/Commutators](../Cocycles/Commutators.lean) → [Assembly/Main](Main.lean) |
| Foundations | 6 | [Foundations/CompletenessRoot](../Foundations/CompletenessRoot.lean) → [Assembly/Main](Main.lean) |
| FrobeniusLifts | 5 | [FrobeniusLift/Main](../../FrobeniusLifts/FrobeniusLift/Main.lean) → [Assembly/Main](Main.lean) |
| Determinant | 4 | [Determinant/ConstantTerms](../Determinant/ConstantTerms.lean) → [Assembly/Main](Main.lean) |
| LieAlgebra | 4 | [LieAlgebra/HomologyMatrix](../LieAlgebra/HomologyMatrix.lean) → [Assembly/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [Assembly/Main](Main.lean) → [MainResults/Part03](../../../LemmasTwo/Part26/Part11/MainResults/Part03.lean) |
| Assembly | 1 | [Assembly/Main](Main.lean) → [Assembly/Main](../../Assembly/Main.lean) |
| IrreducibleLayers | 1 | [Assembly/Average](Average.lean) → [IrreducibleLayer/BaseWeights](../../../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
