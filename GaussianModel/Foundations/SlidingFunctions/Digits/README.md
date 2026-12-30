# Digits

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Digits</code>

**Scope.** 8 local files, 18 Lean files including subdirectories, 2,336 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 5 structure, 2 class, 3 instance, 314 theorem.

## Reading path

One exit from this directory is [Scrambling/Main](Scrambling/Main.lean), imported by [SlidingFunctions/Recurrence/Main](../Recurrence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Scrambling/Main](Scrambling/Main.lean) → [Recurrence/Main](../Recurrence/Main.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Scrambling/Main.lean](Scrambling/Main.lean#L58) at line 58

~~~lean
theorem hides_mark {e} (h : IsPairing C Λ) (i : Ignores R S Λ) (inf : S.Infinite) (v : IsVariable N (coefficient 0 n b)) (f : Finitary δ)
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem exists_lead (L : Lin) [World L] [Motives.HasReadings L] (ℓ : ℕ) [Fact (1 < ℓ)] : ∃ R : Digits L ℓ, Nonempty (Lead R) :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LeadingDigits](LeadingDigits/README.md) | 5 | [<code>Digits.nonempty_lead</code>](LeadingDigits/Main.lean#L119) |
| [Scrambling](Scrambling/README.md) | 5 | [<code>hides_mark</code>](Scrambling/Main.lean#L58) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variables.lean](Variables.lean) | [<code>pull</code>](Variables.lean#L12) | [<code>norm_le</code>](Variables.lean#L155) | [Statement/Coherence](../../Statement/Coherence.lean) |
| [Carries.lean](Carries.lean) | — | [<code>d2_add_known</code>](Carries.lean#L110) | [Variables](Variables.lean) |
| [Registers.lean](Registers.lean) | [<code>map</code>](Registers.lean#L26) | [<code>_root_.GaussianFoundations.Motives.Reads.controls</code>](Registers.lean#L163) | [Variables](Variables.lean) |
| [Gates.lean](Gates.lean) | [<code>block</code>](Gates.lean#L10) | [<code>control_mul_push</code>](Gates.lean#L220) | [Registers](Registers.lean) |
| [Marks.lean](Marks.lean) | [<code>Ample</code>](Marks.lean#L29) | [<code>measurable_mark</code>](Marks.lean#L135) | [Gates](Gates.lean) |
| [Styles.lean](Styles.lean) | [<code>slack</code>](Styles.lean#L12) | [<code>exists_isMarking</code>](Styles.lean#L89) | [Marks](Marks.lean) |
| [Staircase.lean](Staircase.lean) | — | [<code>Lead.exists_stair</code>](Staircase.lean#L123) | [Marks](Marks.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_lead</code>](Main.lean#L8) | [Staircase](Staircase.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 6 | [Boxes/Staircase](../../Motives/Boxes/Staircase.lean) → [Digits/Staircase](Staircase.lean) |
| Defs.lean | 2 | [SlidingFunctions/Defs](../Defs.lean) → [Digits/Styles](Styles.lean) |
| Averages | 1 | [Averages/Notation](../Averages/Notation.lean) → [Digits/Staircase](Staircase.lean) |
| Nullstellensatz | 1 | [Shadow/Lattice](../../Nullstellensatz/Shadow/Lattice.lean) → [LeadingDigits/Order](LeadingDigits/Order.lean) |
| Statement | 1 | [Statement/Coherence](../../Statement/Coherence.lean) → [Digits/Variables](Variables.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 8 | [Digits/Carries](Carries.lean) → [Rigidity/ScrambledMark](../../../FiniteCovers/Rigidity/ScrambledMark.lean) |
| FunctionSpace | 5 | [Digits/Staircase](Staircase.lean) → [FunctionSpace/Dimension](../FunctionSpace/Dimension.lean) |
| MaximumPrinciple | 3 | [Scrambling/Main](Scrambling/Main.lean) → [MaximumPrinciple/Main](../MaximumPrinciple/Main.lean) |
| Box | 2 | [Digits/Styles](Styles.lean) → [Box/Basic](../Box/Basic.lean) |
| IntegerTraces | 2 | [Scrambling/Main](Scrambling/Main.lean) → [IntegerTraces/Main](../IntegerTraces/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
