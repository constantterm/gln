# Reading

[Project guide](../../../../README.md) · [Up to Boxes](../README.md)

<code>Reciprocity.FontaineMazur.Boxes.Reading</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,132 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 2 class, 116 theorem.

## Reading path

One exit from this directory is [Projection](Projection.lean), imported by [DeRham/Noise/Lift](../../DeRham/Noise/Lift.lean). Follow that import in reverse to see the surrounding argument.

[Reading/Projection](Projection.lean) → [Noise/Lift](../../DeRham/Noise/Lift.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Projection.lean](Projection.lean#L67) at line 67

~~~lean
theorem proj_info_comp_perm (σ : A → Equiv.Perm D) (Z : A × D → α) :
~~~

From [Defs.lean](Defs.lean#L22) at line 22

~~~lean
theorem isConeEmbedding_inl : IsConeEmbedding fun x : P.Point A => P.sum x (0 : P.Point D) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Descends</code>](Defs.lean#L27) | [<code>isConeEmbedding_inl</code>](Defs.lean#L22) | [Traces/Information](../../Traces/Information.lean) |
| [FillingDigits.lean](FillingDigits.lean) | [<code>FillsGiven</code>](FillingDigits.lean#L12) | [<code>FillsGiven.isIndependent</code>](FillingDigits.lean#L79) | [Defs](Defs.lean) |
| [Projection.lean](Projection.lean) | — | [<code>proj_info_comp_perm</code>](Projection.lean#L67) | [Defs](Defs.lean) |
| [RoundingStability.lean](RoundingStability.lean) | [<code>holder</code>](RoundingStability.lean#L155) | [<code>one_le_carry</code>](RoundingStability.lean#L241) | [FillingDigits](FillingDigits.lean) |
| [ReadingLimits.lean](ReadingLimits.lean) | — | [<code>dist_reading_add_coneAdd_le_sqrt</code>](ReadingLimits.lean#L171) | [RoundingStability](RoundingStability.lean) |
| [Basic.lean](Basic.lean) | — | [<code>_root_.FontaineMazurTheory.Boxes.Base.exists_isTame_reading</code>](Basic.lean#L307) | [ReadingLimits](ReadingLimits.lean) |
| [HiddenSeedMultipleReading.lean](HiddenSeedMultipleReading.lean) | — | [<code>eventually_inner_reading_sub_smul_seed_le</code>](HiddenSeedMultipleReading.lean#L75) | [Basic](Basic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 2 | [Traces/Information](../../Traces/Information.lean) → [Reading/Defs](Defs.lean) |
| CoefficientField.lean | 1 | [Boxes/CoefficientField](../CoefficientField.lean) → [Reading/Defs](Defs.lean) |
| Digits | 1 | [Digits/Levels](../Digits/Levels.lean) → [Reading/FillingDigits](FillingDigits.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 4 | [Reading/Basic](Basic.lean) → [Limit/FamiliesOfPoints](../../FineMarks/Limit/FamiliesOfPoints.lean) |
| Mean | 2 | [Reading/HiddenSeedMultipleReading](HiddenSeedMultipleReading.lean) → [Mean/GrowingSequences](../Mean/GrowingSequences.lean) |
| Basic.lean | 1 | [Reading/Basic](Basic.lean) → [Boxes/Basic](../Basic.lean) |
| Character | 1 | [Reading/Basic](Basic.lean) → [Constituents/ReadingBox](../../Character/Constituents/ReadingBox.lean) |
| DeRham | 1 | [Reading/Projection](Projection.lean) → [Noise/Lift](../../DeRham/Noise/Lift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
