# Calculus

[Project guide](../../../../../README.md) · [Up to TwoParameters](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.TwoParameters.Calculus</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,323 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 14 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/TwoParameters/AdicCalculus](../AdicCalculus.lean). Follow that import in reverse to see the surrounding argument.

[Calculus/Main](Main.lean) → [TwoParameters/AdicCalculus](../AdicCalculus.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StageAlgebra.lean](StageAlgebra.lean#L73) at line 73

~~~lean
theorem algOfLeaves : AlgOfLeaves := by
~~~

From [RelationsModuloGrid.lean](RelationsModuloGrid.lean#L78) at line 78

~~~lean
theorem copyStage [Size] : CopyStage := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RelStage</code>](Statement.lean#L13) | — | [WittCalculus/RecursionStatements](../../WittCalculus/RecursionStatements.lean) |
| [AdmissibleValues.lean](AdmissibleValues.lean) | — | [<code>tplOnePlace</code>](AdmissibleValues.lean#L153) | [Statement](Statement.lean) |
| [DimensionRecursion.lean](DimensionRecursion.lean) | [<code>gridPoly</code>](DimensionRecursion.lean#L137) | [<code>recStage</code>](DimensionRecursion.lean#L286) | [Statement](Statement.lean) |
| [LastStageVanishing.lean](LastStageVanishing.lean) | — | [<code>endStage</code>](LastStageVanishing.lean#L45) | [Statement](Statement.lean) |
| [PlaceModuloGrid.lean](PlaceModuloGrid.lean) | [<code>wordSpace</code>](PlaceModuloGrid.lean#L15) | [<code>placeStage</code>](PlaceModuloGrid.lean#L55) | [Statement](Statement.lean) |
| [RelationsModuloGrid.lean](RelationsModuloGrid.lean) | — | [<code>copyStage</code>](RelationsModuloGrid.lean#L78) | [Statement](Statement.lean) |
| [StageAlgebra.lean](StageAlgebra.lean) | [<code>wordSpace</code>](StageAlgebra.lean#L25) | [<code>algOfLeaves</code>](StageAlgebra.lean#L73) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | — | [StageAlgebra](StageAlgebra.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus | 4 | [Calculus/LastStageVanishing](../../../Calculus/LastStageVanishing.lean) → [Calculus/LastStageVanishing](LastStageVanishing.lean) |
| WittCalculus | 4 | [WittCalculus/RelationProducts](../../WittCalculus/RelationProducts.lean) → [Calculus/RelationsModuloGrid](RelationsModuloGrid.lean) |
| GridTemplates | 2 | [GridTemplates/ValueLemmas](../../../GridTemplates/ValueLemmas.lean) → [Calculus/AdmissibleValues](AdmissibleValues.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdicCalculus.lean | 1 | [Calculus/Main](Main.lean) → [TwoParameters/AdicCalculus](../AdicCalculus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
