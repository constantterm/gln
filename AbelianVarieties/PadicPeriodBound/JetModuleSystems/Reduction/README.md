# Reduction

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.Reduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 815 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [JetModuleSystems/ModuleSystems/Foundation](../ModuleSystems/Foundation.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Main](Main.lean) → [ModuleSystems/Foundation](../ModuleSystems/Foundation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L43) at line 43

~~~lean
theorem moduleReduction_of_limitLaws (hI : ModuleSystemIntoStatement) (hP : DirectSumPiecesStatement) (hD : GradingProjectionStatement) (hL : LimitLawsStatement) : FourthFoundationStatement := by
~~~

From [GradedIsometry.lean](GradedIsometry.lean#L38) at line 38

~~~lean
theorem gr_sq (ι : ExponentialSizeIndexSets b) (c : Chain) (hF : ∀ j, (c.n j + b.H₀ j) * (b.H₀ j + Real.log (S.r j)) ≤ S.et j) {t : S.Mat ι ι} (tt : Sight.Tame t) {x x' y y'}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Grading.lean](Grading.lean) | [<code>bl'</code>](Grading.lean#L104) | [<code>grade</code>](Grading.lean#L158) | [ConeSystems/ConesExist](../../ConeSystems/ConesExist.lean) |
| [ShortMaps.lean](ShortMaps.lean) | [<code>IsShortWithPartialInverse</code>](ShortMaps.lean#L62) | [<code>place</code>](ShortMaps.lean#L137) | [ConeSystems/ConesExist](../../ConeSystems/ConesExist.lean) |
| [Pieces.lean](Pieces.lean) | [<code>pO</code>](Pieces.lean#L16) | [<code>piece_le_iff_eventually_le</code>](Pieces.lean#L134) | [Truncation/EvaluationBound](../Truncation/EvaluationBound.lean) |
| [GradedIsometry.lean](GradedIsometry.lean) | — | [<code>gr_sq</code>](GradedIsometry.lean#L38) | [ShortMaps](ShortMaps.lean) |
| [Main.lean](Main.lean) | — | [<code>moduleReduction_of_limitLaws</code>](Main.lean#L43) | [GradedIsometry](GradedIsometry.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Truncation | 3 | [Truncation/GradedWords](../Truncation/GradedWords.lean) → [Reduction/Main](Main.lean) |
| ConeSystems | 2 | [ConeSystems/ConesExist](../../ConeSystems/ConesExist.lean) → [Reduction/Grading](Grading.lean) |
| ModuleSystems | 1 | [ModuleSystems/UniformIntegrability](../ModuleSystems/UniformIntegrability.lean) → [Reduction/Pieces](Pieces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuleSystems | 1 | [Reduction/Main](Main.lean) → [ModuleSystems/Foundation](../ModuleSystems/Foundation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
