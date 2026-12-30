# Congruence Subgroup

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.CongruenceSubgroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 715 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 15 def, 1 theorem, 51 lemma.

## Reading path

One exit from this directory is [LevelTwoGenerators](LevelTwoGenerators.lean), imported by [ThetaBicone/ThetaNullFactor/LevelFourValue](../ThetaNullFactor/LevelFourValue.lean). Follow that import in reverse to see the surrounding argument.

[CongruenceSubgroup/LevelTwoGenerators](LevelTwoGenerators.lean) → [ThetaNullFactor/LevelFourValue](../ThetaNullFactor/LevelFourValue.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LevelTwoGenerators.lean](LevelTwoGenerators.lean#L351) at line 351

~~~lean
theorem levelTwoGenerators_holds : LevelTwoGenerators := by
~~~

From [LevelTwoElementaryMatrices.lean](LevelTwoElementaryMatrices.lean#L351) at line 351

~~~lean
lemma flipSign_fixes {F : Finset (Fin g)} {p : Fin g} (hp : p ∈ F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelTwoElementaryMatrices.lean](LevelTwoElementaryMatrices.lean) | [<code>levelTwoGenerated</code>](LevelTwoElementaryMatrices.lean#L59) | [<code>flipSign_fixes</code>](LevelTwoElementaryMatrices.lean#L351) | [Presentations/NullFactorLevelTwo](../../FaltingsThetaComparison/Presentations/NullFactorLevelTwo.lean) |
| [LevelTwoGenerators.lean](LevelTwoGenerators.lean) | [<code>Admissible</code>](LevelTwoGenerators.lean#L15) | [<code>levelTwoGenerators_holds</code>](LevelTwoGenerators.lean#L351) | [LevelTwoElementaryMatrices](LevelTwoElementaryMatrices.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 2 | [Presentations/NullFactorLevelTwo](../../FaltingsThetaComparison/Presentations/NullFactorLevelTwo.lean) → [CongruenceSubgroup/LevelTwoGenerators](LevelTwoGenerators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaNullFactor | 1 | [CongruenceSubgroup/LevelTwoGenerators](LevelTwoGenerators.lean) → [ThetaNullFactor/LevelFourValue](../ThetaNullFactor/LevelFourValue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
