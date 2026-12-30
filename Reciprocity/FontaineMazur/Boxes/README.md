# Boxes

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Boxes</code>

**Scope.** 4 local files, 63 Lean files including subdirectories, 9,781 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 113 def, 26 structure, 2 class, 5 abbrev, 21 instance, 795 theorem.

## Reading path

One exit from this directory is [Ground/TamePoints](Ground/TamePoints.lean), imported by [DeRham/Noise/Projection](../DeRham/Noise/Projection.lean). Follow that import in reverse to see the surrounding argument.

[Ground/TamePoints](Ground/TamePoints.lean) → [Noise/Projection](../DeRham/Noise/Projection.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Ground/TamePoints.lean](Ground/TamePoints.lean#L79) at line 79

~~~lean
theorem exists_dist_truncate_le_of_isTame : ∃ T : ℕ, ∀ {Λ : DepthSpace} {G : Ground Λ} [Registers G]
~~~

From [CoefficientField.lean](CoefficientField.lean#L212) at line 212

~~~lean
@[simp] theorem read_mk (n : ℕ) (l : M →ₗ[B.Adic] B.Adic) (f : M) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Digits](Digits/README.md) | 2 | [<code>mk_integer</code>](Digits/Levels.lean#L246) |
| [Excess](Excess/README.md) | 6 | [<code>le_norm_box_sq</code>](Excess/Main.lean#L78) |
| [Ground](Ground/README.md) | 9 | [<code>exists_dist_truncate_le_of_isTame</code>](Ground/TamePoints.lean#L79) |
| [Local](Local/README.md) | 3 | [<code>le_coneAdd_pair</code>](Local/Degeneration.lean#L215) |
| [Mean](Mean/README.md) | 12 | [<code>hasMean_zero</code>](Mean/Main.lean#L150) |
| [RandomWalk](RandomWalk/README.md) | 10 | [<code>HasMeanGain</code>](RandomWalk/FirstVariation.lean#L12) |
| [Reading](Reading/README.md) | 7 | [<code>proj_info_comp_perm</code>](Reading/Projection.lean#L67) |
| [Tight](Tight/README.md) | 6 | [<code>box_congruent</code>](Tight/Main.lean#L176) |
| [Trace](Trace/README.md) | 4 | [<code>span_dualEval</code>](Trace/Lattice.lean#L212) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientField.lean](CoefficientField.lean) | [<code>Base</code>](CoefficientField.lean#L10) | [<code>read_mk</code>](CoefficientField.lean#L212) | <code>Mathlib</code> |
| [FrobeniusModel.lean](FrobeniusModel.lean) | [<code>FrobeniusSetting</code>](FrobeniusModel.lean#L14) | [<code>FrobModel.isBarycentre_centre</code>](FrobeniusModel.lean#L41) | [Traces/Barycentre](../Traces/Barycentre.lean) |
| [Defs.lean](Defs.lean) | [<code>AdicRep</code>](Defs.lean#L13) | [<code>act_symm_apply</code>](Defs.lean#L50) | [FrobeniusModel](FrobeniusModel.lean) |
| [Basic.lean](Basic.lean) | — | [<code>displaced_congruent</code>](Basic.lean#L329) | [Defs](Defs.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 11 | [Traces/Information](../Traces/Information.lean) → [Reading/Defs](Reading/Defs.lean) |
| Fibres | 4 | [FirstVariation/Main](../Fibres/FirstVariation/Main.lean) → [Ground/Main](Ground/Main.lean) |
| Registers | 3 | [Registers/Main](../Registers/Main.lean) → [Ground/TamePoints](Ground/TamePoints.lean) |
| Character | 2 | [Means/Primes](../Character/Means/Primes.lean) → [Mean/TestFunctions](Mean/TestFunctions.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../ForMathlib/Compatibility/ShortNames.lean) → [Digits/Levels](Digits/Levels.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 30 | [Ground/Main](Ground/Main.lean) → [Trace/SheetsExist](../FineMarks/Trace/SheetsExist.lean) |
| Character | 9 | [Boxes/CoefficientField](CoefficientField.lean) → [Lattice/DigitBase](../Character/Lattice/DigitBase.lean) |
| Local | 6 | [Ground/TamePoints](Ground/TamePoints.lean) → [SharpCells/MarkingValues](../Local/Fibres/SharpCells/MarkingValues.lean) |
| DeRham | 3 | [Ground/TamePoints](Ground/TamePoints.lean) → [Noise/Projection](../DeRham/Noise/Projection.lean) |
| WittVectors | 1 | [Ground/TamePoints](Ground/TamePoints.lean) → [WittVectors/RegularFamilies](../WittVectors/RegularFamilies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
