# Scrambling

[Project guide](../../../../../README.md) · [Up to Digits](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Digits.Scrambling</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 673 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 2 class, 2 instance, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Recurrence/Main](../../Recurrence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Scrambling/Main](Main.lean) → [Recurrence/Main](../../Recurrence/Main.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem hides_mark {e} (h : IsPairing C Λ) (i : Ignores R S Λ) (inf : S.Infinite) (v : IsVariable N (coefficient 0 n b)) (f : Finitary δ)
~~~

From [Defs.lean](Defs.lean#L42) at line 42

~~~lean
theorem response_le_moved (τ : Aut L) (Y y : L.SubspaceFlag) : response v a Y y ≤ response v a Y (τ • y) + rampDist v a (τ • Y) Y * ‖y‖ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ErdosTuranFejer.lean](ErdosTuranFejer.lean) | [<code>wave</code>](ErdosTuranFejer.lean#L8) | [<code>erdos_turan</code>](ErdosTuranFejer.lean#L112) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>NearUniform</code>](Defs.lean#L12) | [<code>response_le_moved</code>](Defs.lean#L42) | [Digits/Variables](../Variables.lean) |
| [Criteria.lean](Criteria.lean) | — | [<code>scrambles_mul</code>](Criteria.lean#L165) | [Defs](Defs.lean) |
| [Bessel.lean](Bessel.lean) | [<code>Free</code>](Bessel.lean#L14) | [<code>hides</code>](Bessel.lean#L153) | [Criteria](Criteria.lean) |
| [Main.lean](Main.lean) | — | [<code>hides_mark</code>](Main.lean#L58) | [Bessel](Bessel.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Carries.lean | 1 | [Digits/Carries](../Carries.lean) → [Scrambling/Bessel](Bessel.lean) |
| Defs.lean | 1 | [SlidingFunctions/Defs](../../Defs.lean) → [Scrambling/Defs](Defs.lean) |
| Gates.lean | 1 | [Digits/Gates](../Gates.lean) → [Scrambling/Main](Main.lean) |
| Motives | 1 | [Ramps/Main](../../../Motives/Ramps/Main.lean) → [Scrambling/Defs](Defs.lean) |
| Registers.lean | 1 | [Digits/Registers](../Registers.lean) → [Scrambling/Criteria](Criteria.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegerTraces | 2 | [Scrambling/Main](Main.lean) → [IntegerTraces/Main](../../IntegerTraces/Main.lean) |
| MaximumPrinciple | 2 | [Scrambling/Main](Main.lean) → [MaximumPrinciple/Main](../../MaximumPrinciple/Main.lean) |
| Recurrence | 2 | [Scrambling/Main](Main.lean) → [Recurrence/Main](../../Recurrence/Main.lean) |
| FiniteCovers | 1 | [Scrambling/Criteria](Criteria.lean) → [Rigidity/Marks](../../../../FiniteCovers/Rigidity/Marks.lean) |
| Main.lean | 1 | [Scrambling/Main](Main.lean) → [Digits/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
