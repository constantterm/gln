# Witt Point Rules

[Project guide](../../../../../README.md) · [Up to ScaleSystems](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.ScaleSystems.WittPointRules</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 273 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/TwoParameters/WittPointRules](../../TwoParameters/WittPointRules.lean). Follow that import in reverse to see the surrounding argument.

[WittPointRules/Main](Main.lean) → [TwoParameters/WittPointRules](../../TwoParameters/WittPointRules.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem machineOf : MachineOf := by
~~~

From [TemplateRules.lean](TemplateRules.lean#L21) at line 21

~~~lean
theorem rulesFor_wordValue (L : WordSlopeLaws T s m dp (35 * m ^ 3) (1 / (1200 * (m : ℝ) ^ 6)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusTwist.lean](FrobeniusTwist.lean) | [<code>frobInv</code>](FrobeniusTwist.lean#L10) | [<code>natCast_pow_mul_frobenius_iterate_eq</code>](FrobeniusTwist.lean#L27) | [AllDegrees/SlopeLawStatements](../../SlopeLawStatements.lean) |
| [PlaceDepth.lean](PlaceDepth.lean) | — | [<code>depth_mem_Icc</code>](PlaceDepth.lean#L9) | [AllDegrees/SlopeLawStatements](../../SlopeLawStatements.lean) |
| [WordValue.lean](WordValue.lean) | — | [<code>wordValue_eq_eval_up</code>](WordValue.lean#L10) | [AllDegrees/SlopeLawStatements](../../SlopeLawStatements.lean) |
| [RelativeLengths.lean](RelativeLengths.lean) | — | [<code>abs_rel_sub_rel_wordValue_le</code>](RelativeLengths.lean#L17) | [WordValue](WordValue.lean) |
| [TemplateRules.lean](TemplateRules.lean) | — | [<code>rulesFor_wordValue</code>](TemplateRules.lean#L21) | [RelativeLengths](RelativeLengths.lean) |
| [Main.lean](Main.lean) | — | [<code>machineOf</code>](Main.lean#L12) | [TemplateRules](TemplateRules.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 19 | [RulesAtOnePrime/RealArithmetic](../../../Effective/RulesAtOnePrime/RealArithmetic.lean) → [WittPointRules/Main](Main.lean) |
| SlopeLawStatements.lean | 3 | [AllDegrees/SlopeLawStatements](../../SlopeLawStatements.lean) → [WittPointRules/FrobeniusTwist](FrobeniusTwist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoParameters | 1 | [WittPointRules/Main](Main.lean) → [TwoParameters/WittPointRules](../../TwoParameters/WittPointRules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
