# Riemann Existence

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence</code>

**Scope.** 5 local files, 25 Lean files including subdirectories, 1,634 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 32 def, 1 structure, 102 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/FreenessMarkingDescent](../PuncturedLine/FreenessMarkingDescent.lean). Follow that import in reverse to see the surrounding argument.

[RiemannExistence/Main](Main.lean) → [PuncturedLine/FreenessMarkingDescent](../PuncturedLine/FreenessMarkingDescent.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `secAt_one`

In this directory, [RiemannExistence.Basic](Basic.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathbb{C} \to E \rbrace$

- $\lbrace \mathsf{u0} : \mathbb{C} \rbrace$

The conclusion is

$$
\mathsf{SecAt} \thinspace 1 \thinspace F \thinspace \mathsf{u0} \leftrightarrow \mathsf{AnalyticAt} \thinspace \mathbb{C} \thinspace F \thinspace \mathsf{u0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem secAt_one
    {F : ℂ → E}
    {u0 : ℂ} :
    SecAt 1 F u0 ↔ AnalyticAt ℂ F u0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["RegularRepresentation"]
    m3["Division"]
    m4["Freeness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RiemannExistence.Defs](Defs.lean) · [RiemannExistence.Basic](Basic.lean) · [FunctionRing.RegularRepresentation](FunctionRing/RegularRepresentation.lean) · [FunctionRing.Division](FunctionRing/Division.lean) · [FunctionRing.Freeness](FunctionRing/Freeness.lean)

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
