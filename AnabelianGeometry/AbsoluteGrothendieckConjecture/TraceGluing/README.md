# Trace Gluing

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceGluing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 333 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 44 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/DivisorClasses/PicardReduction](../DivisorClasses/PicardReduction.lean). Follow that import in reverse to see the surrounding argument.

[TraceGluing/Statement](Statement.lean) → [DivisorClasses/PicardReduction](../DivisorClasses/PicardReduction.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L17) at line 17

~~~lean
def PropI (l : ℕ) [Fact l.Prime] {k : Type} [Field k] [NumberField k] (ε : ℕ+ → Kb k) {m : ℕ} (z : Fin (m + 2) → k)
~~~

From [GroupStatements.lean](GroupStatements.lean#L9) at line 9

~~~lean
def AlgebraicFormsSpan : Prop := ∀ (K : Type) [Field K] (A : Type) [Ring A] [Algebra K A] [FiniteDimensional K A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ContinuousLadicHoms</code>](Defs.lean#L10) | — | [GenusZeroGluing/Defs](../GenusZeroGluing/Defs.lean) |
| [GroupStatements.lean](GroupStatements.lean) | [<code>AlgebraicFormsSpan</code>](GroupStatements.lean#L9) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>PropI</code>](Statement.lean#L17) | — | [GroupStatements](GroupStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 1 | [GenusZeroGluing/Defs](../GenusZeroGluing/Defs.lean) → [TraceGluing/Defs](Defs.lean) |
| ProfiniteSurfaceGroup | 1 | [ProfiniteSurfaceGroup/Defs](../ProfiniteSurfaceGroup/Defs.lean) → [TraceGluing/GroupStatements](GroupStatements.lean) |
| PuncturedLine | 1 | [PuncturedLine/MarkingStatement](../PuncturedLine/MarkingStatement.lean) → [TraceGluing/Statement](Statement.lean) |
| ThricePuncturedLine | 1 | [ThricePuncturedLine/Statement02](../ThricePuncturedLine/Statement02.lean) → [TraceGluing/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClasses | 1 | [TraceGluing/Statement](Statement.lean) → [DivisorClasses/PicardReduction](../DivisorClasses/PicardReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
