# Riemann Existence

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence</code>

**Scope.** 5 local files, 25 Lean files including subdirectories, 1,634 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 32 def, 1 structure, 102 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/FreenessMarkingDescent](../PuncturedLine/FreenessMarkingDescent.lean). Follow that import in reverse to see the surrounding argument.

[RiemannExistence/Main](Main.lean) → [PuncturedLine/FreenessMarkingDescent](../PuncturedLine/FreenessMarkingDescent.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem riemannExistenceForLine_holds : RiemannExistenceForLine := riemannExistenceForLine_of_cartanLemma_birkhoff BanachHolomorphicSplitting.cartanLemma_holds BanachHolomorphicSplitting.birkhoffFactori…
~~~

From [Statement.lean](Statement.lean#L6) at line 6

~~~lean
def RiemannExistenceForLine : Prop := ∀ (m : ℕ) (a : Fin m → ℂ) (G : Type) [Group G] [Finite G] (g : Fin m → G),
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FunctionField](FunctionField/README.md) | 2 | [<code>fd_fld</code>](FunctionField/Main.lean#L6) |
| [FunctionRing](FunctionRing/README.md) | 5 | [<code>as_div</code>](FunctionRing/Division.lean#L7) |
| [GlobalSolution](GlobalSolution/README.md) | 3 | [<code>so_sol</code>](GlobalSolution/Main.lean#L6) |
| [IntegralDomain](IntegralDomain/README.md) | 2 | [<code>riemannExistence_integralDomain_holds</code>](IntegralDomain/Main.lean#L66) |
| [LocalSolution](LocalSolution/README.md) | 3 | [<code>lo_log</code>](LocalSolution/FiniteOrderLogarithm.lean#L7) |
| [SolutionAtInfinity](SolutionAtInfinity/README.md) | 3 | [<code>solution_at_infinity_of_logarithm</code>](SolutionAtInfinity/Main.lean#L8) |
| [StripSolution](StripSolution/README.md) | 2 | [<code>strip_solution_of_local_solution</code>](StripSolution/Main.lean#L68) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Good</code>](Defs.lean#L63) | — | [HolomorphicSplitting/Statement](../HolomorphicSplitting/Statement.lean) |
| [Basic.lean](Basic.lean) | — | [<code>SecAt.bdd</code>](Basic.lean#L66) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>RiemannExistenceForLine</code>](Statement.lean#L6) | — | [FundamentalGroupGenerators/Statement](../FundamentalGroupGenerators/Statement.lean) |
| [FieldStatement.lean](FieldStatement.lean) | [<code>Fld_Cut</code>](FieldStatement.lean#L7) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>riemannExistenceForLine_holds</code>](Main.lean#L33) | [FunctionField/Main](FunctionField/Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolomorphicSplitting | 4 | [HolomorphicSplitting/Theorems](../HolomorphicSplitting/Theorems.lean) → [RiemannExistence/Main](Main.lean) |
| FundamentalGroupGenerators | 3 | [Gluing/AbstractCount](../FundamentalGroupGenerators/Gluing/AbstractCount.lean) → [FunctionRing/RingExistence](FunctionRing/RingExistence.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 3 | [RiemannExistence/Main](Main.lean) → [PuncturedLine/FreenessMarkingDescent](../PuncturedLine/FreenessMarkingDescent.lean) |
| Foundations | 1 | [RiemannExistence/Main](Main.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
