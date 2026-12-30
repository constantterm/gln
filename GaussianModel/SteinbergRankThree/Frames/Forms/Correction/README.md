# Correction

[Project guide](../../../../../README.md) · [Up to Forms](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Forms.Correction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,038 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/Forms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Correction/Main](Main.lean) → [Forms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L111) at line 111

~~~lean
theorem corrects : v.Corrects where
~~~

From [InvertibleForm.lean](InvertibleForm.lean#L103) at line 103

~~~lean
theorem exists_letter : ∃ S' V E F, c.Fills S' 1 (5 / t) V N A F ∧ On S' E ∧ exc E A ≤ 2 * exc (f.image L') A ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Chain</code>](Basic.lean#L48) | [<code>image_comm</code>](Basic.lean#L156) | [Inclusions/Ranks](../../Inclusions/Ranks.lean) |
| [HallCondition.lean](HallCondition.lean) | [<code>Invertible</code>](HallCondition.lean#L10) | [<code>hall_condition_le_excess</code>](HallCondition.lean#L137) | [Basic](Basic.lean) |
| [NarrowSections.lean](NarrowSections.lean) | [<code>core</code>](NarrowSections.lean#L40) | [<code>narrow_le_sup</code>](NarrowSections.lean#L87) | [Basic](Basic.lean) |
| [FormPowers.lean](FormPowers.lean) | [<code>Fills</code>](FormPowers.lean#L11) | [<code>into_pow_of_letter</code>](FormPowers.lean#L130) | [NarrowSections](NarrowSections.lean) |
| [InvertibleForm.lean](InvertibleForm.lean) | — | [<code>exists_letter</code>](InvertibleForm.lean#L103) | [FormPowers](FormPowers.lean) |
| [ChainInclusions.lean](ChainInclusions.lean) | [<code>chain</code>](ChainInclusions.lean#L20) | [<code>into_succ</code>](ChainInclusions.lean#L151) | [InvertibleForm](InvertibleForm.lean) |
| [Main.lean](Main.lean) | — | [<code>corrects</code>](Main.lean#L111) | [ChainInclusions](ChainInclusions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Frames/Defs](../../Defs.lean) → [Correction/Main](Main.lean) |
| Inclusions | 2 | [Inclusions/Basic](../../Inclusions/Basic.lean) → [Correction/ChainInclusions](ChainInclusions.lean) |
| MaassForms | 1 | [RichFields/Hall](../../../../MaassForms/RichFields/Hall.lean) → [Correction/InvertibleForm](InvertibleForm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [Correction/InvertibleForm](InvertibleForm.lean) → [ScalarSections/Inclusions](../../../../SteinbergForms/Frames/ScalarSections/Inclusions.lean) |
| Main.lean | 1 | [Correction/Main](Main.lean) → [Forms/Main](../Main.lean) |
| ThickPoints | 1 | [Correction/Basic](Basic.lean) → [Isolation/CoarseEquations](../../ThickPoints/Isolation/CoarseEquations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
