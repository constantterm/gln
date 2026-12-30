# Tower

[Project guide](../../../../../README.md) · [Up to Holonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy.Tower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 194 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem tw_main (p : ℕ) [Fact p.Prime] : ReductionToTower p := by
~~~

From [Successor.lean](Successor.lean#L103) at line 103

~~~lean
theorem tw_step (hE : AbsoluteGrothendieck.TM.MetabelianModulesExist p) (X : AbsoluteGrothendieck.TM.Ctx p) (W : Subgroup X.F) (hW : IsOpen (W : Set X.F)) (v : X.F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Successor.lean](Successor.lean) | — | [<code>tw_step</code>](Successor.lean#L103) | [GradedLattices/Forms](../GradedLattices/Forms.lean) |
| [Main.lean](Main.lean) | — | [<code>tw_main</code>](Main.lean#L42) | [Successor](Successor.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Tower/Main](Main.lean) |
| GradedLattices | 1 | [GradedLattices/Forms](../GradedLattices/Forms.lean) → [Tower/Successor](Successor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolonomyTheorem.lean | 1 | [Tower/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
