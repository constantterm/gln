# Moret Bailly

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.MoretBailly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 56 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [TotallySplit](TotallySplit.lean), imported by [EllipticCurves/TwistedModularCurve/Defs](../../EllipticCurves/TwistedModularCurve/Defs.lean). Follow that import in reverse to see the surrounding argument.

[MoretBailly/TotallySplit](TotallySplit.lean) → [TwistedModularCurve/Defs](../../EllipticCurves/TwistedModularCurve/Defs.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TotallySplit.lean](TotallySplit.lean#L5) at line 5

~~~lean
def MoretBaillyPop : Prop := ∀ (K : Type) [Field K] [CharZero K] (Kb : Type) [Field Kb] [Algebra K Kb] [IsAlgClosure K Kb]
~~~

From [PlaneCurves.lean](PlaneCurves.lean#L7) at line 7

~~~lean
noncomputable def ev {K : Type} [Field K] (L : Type) [Field L] [Algebra K L]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotallySplit.lean](TotallySplit.lean) | [<code>MoretBaillyPop</code>](TotallySplit.lean#L5) | — | <code>Mathlib</code> |
| [PlaneCurves.lean](PlaneCurves.lean) | [<code>ev</code>](PlaneCurves.lean#L7) | — | <code>Mathlib</code> |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [MoretBailly/TotallySplit](TotallySplit.lean) → [MoretBailly/Defs](../../Curves/MoretBailly/Defs.lean) |
| EllipticCurves | 1 | [MoretBailly/TotallySplit](TotallySplit.lean) → [TwistedModularCurve/Defs](../../EllipticCurves/TwistedModularCurve/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
