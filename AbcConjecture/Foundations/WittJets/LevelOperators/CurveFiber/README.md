# Curve Fiber

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.CurveFiber</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 350 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 38 theorem.

## Reading path

One exit from this directory is [Fibers](Fibers.lean), imported by [WittJets/LevelOperators/Contact](../Contact.lean). Follow that import in reverse to see the surrounding argument.

[CurveFiber/Fibers](Fibers.lean) → [LevelOperators/Contact](../Contact.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Fibers.lean](Fibers.lean#L124) at line 124

~~~lean
theorem fiber_eq_aut_smul (low : ∀ n, Lowers (fun l : ℤ => b.step l) n (G.fn (binomFn (Kb p) (-1) (-1) n))) {t : Kb p}
~~~

From [Sections.lean](Sections.lean#L199) at line 199

~~~lean
theorem fn_mem_fib [Infinite K] (low : ∀ n, Lowers (fun l : ℤ => b.step l) n (G.fn (binomFn K (-1) (-1) n)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sections.lean](Sections.lean) | [<code>lv</code>](Sections.lean#L68) | [<code>fn_mem_fib</code>](Sections.lean#L199) | [TripodContact/Approximation](../../../HarderNarasimhan/TripodContact/Approximation.lean) |
| [Fibers.lean](Fibers.lean) | — | [<code>fiber_eq_aut_smul</code>](Fibers.lean#L124) | [Sections](Sections.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 4 | [EnumeratedFibers/Nodes](../../../HarderNarasimhan/EnumeratedFibers/Nodes.lean) → [CurveFiber/Fibers](Fibers.lean) |
| Preliminaries | 3 | [Filtrations/Associativity](../../../Preliminaries/Filtrations/Associativity.lean) → [CurveFiber/Fibers](Fibers.lean) |
| Definitions | 1 | [Definitions/ExactModules](../../Definitions/ExactModules.lean) → [CurveFiber/Fibers](Fibers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contact.lean | 1 | [CurveFiber/Fibers](Fibers.lean) → [LevelOperators/Contact](../Contact.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
