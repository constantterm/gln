# Forms

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.Forms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 789 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 28 theorem.

## Reading path

One exit from this directory is [ProPGroup](ProPGroup.lean), imported by [CurvesOverTowers/OpenMaps/FunctionFieldOfCurve](../../OpenMaps/FunctionFieldOfCurve.lean). Follow that import in reverse to see the surrounding argument.

[Forms/ProPGroup](ProPGroup.lean) → [OpenMaps/FunctionFieldOfCurve](../../OpenMaps/FunctionFieldOfCurve.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ProPGroup.lean](ProPGroup.lean#L116) at line 116

~~~lean
theorem auxiliary_property_of_function {I : Type} (F : Finset I) {c : I → Q → ℂ_[p]} (z : ∀ i, NodalCurveWithGroup.IsCharacterCocyclePair ⊤ 1 (c i)) (w : I → ℂ_[p]) : NodalCurveWithGroup.IsCharacterCocy…
~~~

From [Main.lean](Main.lean#L148) at line 148

~~~lean
theorem goodClassesGenericAtCusp_holds₂ : GoodClassesGenericAtCusp := goodClassesGenericAtCusp_of_eulerRankExistsUnique (eulerRankExistsUnique_of_levelsRanksParameters CurvesOverTowers.levelsRanksParame…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleRoot.lean](SimpleRoot.lean) | [<code>IsSimpleRootOffRoots</code>](SimpleRoot.lean#L10) | [<code>eval_normFormEval</code>](SimpleRoot.lean#L146) | [CuspRemoval/Levels](../../CuspMatching/CuspRemoval/Levels.lean) |
| [FirstCoefficient.lean](FirstCoefficient.lean) | [<code>gfP</code>](FirstCoefficient.lean#L20) | [<code>sum_first_coeff_ne_zero</code>](FirstCoefficient.lean#L149) | [SimpleRoot](SimpleRoot.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>HasSimpleSeparatedZeros</code>](Lemmas.lean#L8) | [<code>exists_injective_zeros_of_form</code>](Lemmas.lean#L96) | [FirstCoefficient](FirstCoefficient.lean) |
| [ProPGroup.lean](ProPGroup.lean) | [<code>IsProPGroupOf</code>](ProPGroup.lean#L10) | [<code>auxiliary_property_of_function</code>](ProPGroup.lean#L116) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>goodClassesGenericAtCusp_holds₂</code>](Main.lean#L148) | [ProPGroup](ProPGroup.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspMatching | 3 | [CuspMatching/Image](../../CuspMatching/Image.lean) → [Forms/ProPGroup](ProPGroup.lean) |
| SheetsAndReduction | 3 | [SheetsAndReduction/Levels](../../SheetsAndReduction/Levels.lean) → [Forms/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Forms/FirstCoefficient](FirstCoefficient.lean) |
| Corner | 1 | [Corner/Approximation](../Corner/Approximation.lean) → [Forms/Main](Main.lean) |
| LocalForms | 1 | [LocalForms/SmallSheets](../LocalForms/SmallSheets.lean) → [Forms/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 2 | [Forms/Main](Main.lean) → [SheetValues/Part02](../../PadicSeriesOnSheets/SheetValues/Part02.lean) |
| MainTheorems | 1 | [Forms/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) |
| OpenMaps | 1 | [Forms/ProPGroup](ProPGroup.lean) → [OpenMaps/FunctionFieldOfCurve](../../OpenMaps/FunctionFieldOfCurve.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
