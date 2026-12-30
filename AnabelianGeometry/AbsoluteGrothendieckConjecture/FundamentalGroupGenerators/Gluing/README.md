# Gluing

[Project guide](../../../../README.md) · [Up to FundamentalGroupGenerators](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FundamentalGroupGenerators.Gluing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 491 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 21 theorem.

## Reading path

One exit from this directory is [AbstractCount](AbstractCount.lean), imported by [AbsoluteGrothendieckConjecture/FundamentalGroupGenerators/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/AbstractCount](AbstractCount.lean) → [FundamentalGroupGenerators/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `glL_avoid`

In this directory, [Gluing.HalfPlanes](HalfPlanes.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Finset} \thinspace \mathbb{C} )$

- $( b : \mathbb{R} )$

The conclusion is

$$
\forall u \in \mathsf{glL} \thinspace D \thinspace b , u \notin D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem glL_avoid
    (D : Finset ℂ)
    (b : ℝ) :
    ∀ u ∈ glL D b, u ∉ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HalfPlanes"]
    m2["SectionsAroundPoint"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FundamentalGroupGenerators.Defs](../Defs.lean) · [Gluing.HalfPlanes](HalfPlanes.lean) · [Gluing.SectionsAroundPoint](SectionsAroundPoint.lean) · [RootMonodromy.Main](../../PuncturedLine/RootMonodromy/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractCount.lean](AbstractCount.lean) | — | [<code>gl_abs</code>](AbstractCount.lean#L88) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [HalfPlanes.lean](HalfPlanes.lean) | [<code>glW</code>](HalfPlanes.lean#L52) | [<code>glL_avoid</code>](HalfPlanes.lean#L58) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [SectionsAroundPoint.lean](SectionsAroundPoint.lean) | — | [<code>step</code>](SectionsAroundPoint.lean#L7) | [HalfPlanes](HalfPlanes.lean) |
| [Continuation.lean](Continuation.lean) | [<code>glCl</code>](Continuation.lean#L7) | [<code>glCl_base</code>](Continuation.lean#L33) | [SectionsAroundPoint](SectionsAroundPoint.lean) |
| [ContinuationStep.lean](ContinuationStep.lean) | — | [<code>glCl_step</code>](ContinuationStep.lean#L7) | [Continuation](Continuation.lean) |
| [Main.lean](Main.lean) | — | [<code>gl_glue</code>](Main.lean#L36) | [ContinuationStep](ContinuationStep.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [FundamentalGroupGenerators/Defs](../Defs.lean) → [Gluing/AbstractCount](AbstractCount.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Gluing/AbstractCount](AbstractCount.lean) → [FundamentalGroupGenerators/Main](../Main.lean) |
| PuncturedLine | 2 | [Gluing/Continuation](Continuation.lean) → [AnalyticContinuation/InductiveStep](../../PuncturedLine/AnalyticContinuation/InductiveStep.lean) |
| RiemannExistence | 1 | [Gluing/AbstractCount](AbstractCount.lean) → [FunctionRing/RingExistence](../../RiemannExistence/FunctionRing/RingExistence.lean) |
