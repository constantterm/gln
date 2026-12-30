# Plane

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.Plane</code>

**Scope.** 7 local files, 24 Lean files including subdirectories, 2,985 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 73 def, 10 structure, 2 inductive, 8 abbrev, 2 instance, 338 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Construction/FlatPieces/Main](../FlatPieces/Main.lean). Follow that import in reverse to see the surrounding argument.

[Plane/Main](Main.lean) → [FlatPieces/Main](../FlatPieces/Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finite_dual`

In this directory, [Plane.MatrixCone](MatrixCone.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : X . \mathsf{Pos} )$

The conclusion is

$$
c . \mathsf{heat} \thinspace ( M . V . \mathsf{along} \thinspace ( \mathsf{dual} \thinspace X ) ) \ne \infty
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finite_dual
    (h : X.Pos) :
    c.heat (M.V.along (dual X)) ≠ ∞
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PositiveMatrices"]
    m1["MatrixCone"]
    m2["BogomolovInequality"]
    m3["HarderNarasimhan<br/>Refinement"]
    m4["MemberInstability"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Plane.PositiveMatrices](PositiveMatrices.lean) · [Plane.MatrixCone](MatrixCone.lean) · [Instability.BogomolovInequality](../Instability/BogomolovInequality.lean) · [Instability.HarderNarasimhanRefinement](../Instability/HarderNarasimhanRefinement.lean) · [Plane.MemberInstability](MemberInstability.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Limit](Limit/README.md) | 8 | [<code>Good.exists_bounded</code>](Limit/BoundedChains.lean#L26) |
| [RandomWalk](RandomWalk/README.md) | 9 | [<code>System.exists_filter</code>](RandomWalk/Minimax.lean#L50) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Side</code>](Defs.lean#L10) | — | [QuadraticForms/RealForms](../QuadraticForms/RealForms.lean) |
| [RefinementSystem.lean](RefinementSystem.lean) | [<code>System</code>](RefinementSystem.lean#L22) | — | [Defs](Defs.lean) |
| [PositiveMatrices.lean](PositiveMatrices.lean) | [<code>Side.m</code>](PositiveMatrices.lean#L11) | [<code>Mats.Pos.exists_mixture</code>](PositiveMatrices.lean#L113) | [RefinementSystem](RefinementSystem.lean) |
| [MatrixCone.lean](MatrixCone.lean) | [<code>rise</code>](MatrixCone.lean#L15) | [<code>exists_settled</code>](MatrixCone.lean#L90) | [PositiveMatrices](PositiveMatrices.lean) |
| [MemberInstability.lean](MemberInstability.lean) | [<code>system</code>](MemberInstability.lean#L24) | [<code>eval_err</code>](MemberInstability.lean#L57) | [MatrixCone](MatrixCone.lean) |
| [FiniteSample.lean](FiniteSample.lean) | [<code>surplus</code>](FiniteSample.lean#L12) | [<code>exists_sample</code>](FiniteSample.lean#L46) | [RandomWalk/Minimax](RandomWalk/Minimax.lean) |
| [Main.lean](Main.lean) | — | [<code>HasBoundedMoments.exists_flat_bounded</code>](Main.lean#L27) | [Limit/PlaneSampling](Limit/PlaneSampling.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Instability | 8 | [Instability/BoundedChains](../Instability/BoundedChains.lean) → [Limit/BoundedChains](Limit/BoundedChains.lean) |
| QuadraticForms | 2 | [QuadraticForms/Mixture](../QuadraticForms/Mixture.lean) → [Limit/EnsembleMeans](Limit/EnsembleMeans.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatPieces | 2 | [Plane/Main](Main.lean) → [FlatPieces/Main](../FlatPieces/Main.lean) |
| Transport | 2 | [Plane/Main](Main.lean) → [Stages/Discriminant](../Transport/Stages/Discriminant.lean) |
| RegularSheaves | 1 | [Plane/Defs](Defs.lean) → [Family/EnsembleMembers](../RegularSheaves/Family/EnsembleMembers.lean) |
