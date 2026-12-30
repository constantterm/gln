# Level Functions

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.LevelFunctions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [LevelSets](LevelSets.lean), imported by [Foundations/HadamardValuedLattices/Levels](../Levels.lean). Follow that import in reverse to see the surrounding argument.

[LevelFunctions/LevelSets](LevelSets.lean) → [HadamardValuedLattices/Levels](../Levels.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LevelSets.lean](LevelSets.lean#L20) at line 20

~~~lean
theorem exists_lev_of_cells (C : CellAlg Ω L) {g : Ω → ℝ} (hg : Measurable g) {x x' : Fil L}
~~~

From [FiltrationOfLaw.lean](FiltrationOfLaw.lean#L116) at line 116

~~~lean
theorem cut_inf {A B S T : L} (h : Disjoint A B) (hS : S = S ⊓ A ⊔ S ⊓ B) (hT : T = T ⊓ A ⊔ T ⊓ B) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiltrationOfLaw.lean](FiltrationOfLaw.lean) | — | [<code>cut_inf</code>](FiltrationOfLaw.lean#L116) | [HadamardValuedLattices/FiltrationGradings](../FiltrationGradings.lean) |
| [JointMeasure.lean](JointMeasure.lean) | [<code>top</code>](JointMeasure.lean#L17) | [<code>measure_sum_le</code>](JointMeasure.lean#L150) | [FiltrationOfLaw](FiltrationOfLaw.lean) |
| [LevelSets.lean](LevelSets.lean) | — | [<code>exists_lev_of_cells</code>](LevelSets.lean#L20) | [HadamardValuedLattices/Cells](../Cells.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells.lean | 1 | [HadamardValuedLattices/Cells](../Cells.lean) → [LevelFunctions/LevelSets](LevelSets.lean) |
| FiltrationGradings.lean | 1 | [HadamardValuedLattices/FiltrationGradings](../FiltrationGradings.lean) → [LevelFunctions/FiltrationOfLaw](FiltrationOfLaw.lean) |
| Preliminaries | 1 | [ValuedLattices/Inequalities](../../Preliminaries/ValuedLattices/Inequalities.lean) → [LevelFunctions/FiltrationOfLaw](FiltrationOfLaw.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 2 | [LevelFunctions/LevelSets](LevelSets.lean) → [LevelOperators/WeightedLevels](../../WittJets/LevelOperators/WeightedLevels.lean) |
| Cells.lean | 1 | [LevelFunctions/JointMeasure](JointMeasure.lean) → [HadamardValuedLattices/Cells](../Cells.lean) |
| Levels.lean | 1 | [LevelFunctions/LevelSets](LevelSets.lean) → [HadamardValuedLattices/Levels](../Levels.lean) |
| Places | 1 | [LevelFunctions/FiltrationOfLaw](FiltrationOfLaw.lean) → [ModelNorms/Slabs](../../Places/ModelNorms/Slabs.lean) |
| Tiling | 1 | [LevelFunctions/FiltrationOfLaw](FiltrationOfLaw.lean) → [ChainPartyFiltrations/Steps](../../Tiling/ChainPartyFiltrations/Steps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
