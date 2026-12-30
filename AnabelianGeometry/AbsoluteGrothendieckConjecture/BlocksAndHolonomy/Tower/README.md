# Tower

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.Tower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 192 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem tw_main (p : ℕ) [Fact p.Prime] : ReductionToTower p := by
~~~

From [SuccessorStep.lean](SuccessorStep.lean#L102) at line 102

~~~lean
theorem tw_step (hE : T0.ThickLeafModulesExist p) (X : T0.Ctx p) (W : Subgroup X.F) (hW : IsOpen (W : Set X.F)) (v : X.F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SuccessorStep.lean](SuccessorStep.lean) | — | [<code>tw_step</code>](SuccessorStep.lean#L102) | [GradedLattices/Forms](../GradedLattices/Forms.lean) |
| [Main.lean](Main.lean) | — | [<code>tw_main</code>](Main.lean#L41) | [SuccessorStep](SuccessorStep.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Tower/Main](Main.lean) |
| GradedLattices | 1 | [GradedLattices/Forms](../GradedLattices/Forms.lean) → [Tower/SuccessorStep](SuccessorStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Tower/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
