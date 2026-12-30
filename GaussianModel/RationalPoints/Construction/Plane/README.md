# Plane

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.Plane</code>

**Scope.** 7 local files, 24 Lean files including subdirectories, 2,985 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 73 def, 10 structure, 2 inductive, 8 abbrev, 2 instance, 338 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Construction/FlatPieces/Main](../FlatPieces/Main.lean). Follow that import in reverse to see the surrounding argument.

[Plane/Main](Main.lean) → [FlatPieces/Main](../FlatPieces/Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem HasBoundedMoments.exists_flat_bounded : ∃ D > 0, ∃ W : ℕ → Mixture (View M), IsFlat W D ∧ IsFlat (fun n => Mixture.map View.split (W n)) 0 ∧
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
inductive Side | A | M deriving DecidableEq
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
