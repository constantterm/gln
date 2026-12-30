# Minimal Degeneration

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.MinimalDegeneration</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 453 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 35 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [JetTheory/Bands/PureObjects](../PureObjects.lean). Follow that import in reverse to see the surrounding argument.

[MinimalDegeneration/Existence](Existence.lean) → [Bands/PureObjects](../PureObjects.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L140) at line 140

~~~lean
theorem exists_min_degen (O : Obj K G) {J : Type} (x x' : J → O.M.F) (h : ∀ j, Fil.Opp (x j) (x' j)) :
~~~

From [GeneratedObject.lean](GeneratedObject.lean#L131) at line 131

~~~lean
theorem keepsSub_of_fixed {S : M.Sub Unit} (hS : S ∈ M.WordClosure (steps 𝒢) Unit) (fix : ∀ g, (a.hom g).app Unit S = S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>colSum</code>](Existence.lean#L20) | [<code>exists_min_degen</code>](Existence.lean#L140) | [Bands/MemberOperations](../MemberOperations.lean) |
| [RowColumnBarycenters.lean](RowColumnBarycenters.lean) | — | [<code>Fib.dual_planeBarycenter_fixed</code>](RowColumnBarycenters.lean#L144) | [Bands/GradedFiberProperties](../GradedFiberProperties.lean) |
| [GeneratedObject.lean](GeneratedObject.lean) | [<code>steps</code>](GeneratedObject.lean#L85) | [<code>keepsSub_of_fixed</code>](GeneratedObject.lean#L131) | [RowColumnBarycenters](RowColumnBarycenters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [DefinableSubmodules/Calculus](../../../Preliminaries/DefinableSubmodules/Calculus.lean) → [MinimalDegeneration/Existence](Existence.lean) |
| GradedFiberProperties.lean | 1 | [Bands/GradedFiberProperties](../GradedFiberProperties.lean) → [MinimalDegeneration/RowColumnBarycenters](RowColumnBarycenters.lean) |
| MemberOperations.lean | 1 | [Bands/MemberOperations](../MemberOperations.lean) → [MinimalDegeneration/Existence](Existence.lean) |
| Ultraproducts.lean | 1 | [Bands/Ultraproducts](../Ultraproducts.lean) → [MinimalDegeneration/Existence](Existence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PureObjects.lean | 2 | [MinimalDegeneration/Existence](Existence.lean) → [Bands/PureObjects](../PureObjects.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
