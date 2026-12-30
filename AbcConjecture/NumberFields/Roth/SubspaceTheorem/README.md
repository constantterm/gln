# Subspace Theorem

[Project guide](../../../../README.md) · [Up to Roth](../README.md)

<code>AbcConjecture.NumberFields.Roth.SubspaceTheorem</code>

**Scope.** 1 local files, 5 Lean files including subdirectories, 563 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 75 def, 1 structure, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [GeometryOfNumbers/HeightBaseChange](GeometryOfNumbers/HeightBaseChange.lean), imported by [RelativeDiscriminant/CoefficientHeight/Invariance](../../RelativeDiscriminant/CoefficientHeight/Invariance.lean). Follow that import in reverse to see the surrounding argument.

[GeometryOfNumbers/HeightBaseChange](GeometryOfNumbers/HeightBaseChange.lean) → [CoefficientHeight/Invariance](../../RelativeDiscriminant/CoefficientHeight/Invariance.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeometryOfNumbers/HeightBaseChange.lean](GeometryOfNumbers/HeightBaseChange.lean#L152) at line 152

~~~lean
theorem ringEquiv_comp : StGalHeight := fun M _ _ g n x =>
~~~

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def infinitePlaceSupNorm (w : InfinitePlace K) (x : Fin n → K) : ℝ := ⨆ i : Fin n, w (x i)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GeometryOfNumbers](GeometryOfNumbers/README.md) | 3 | [<code>ringEquiv_comp</code>](GeometryOfNumbers/HeightBaseChange.lean#L152) |
| [Hyperplane](Hyperplane/README.md) | 1 | [<code>houseMats</code>](Hyperplane/SmallHeight.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>infinitePlaceSupNorm</code>](Statement.lean#L12) | — | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [GeometryOfNumbers/HeightBaseChange](GeometryOfNumbers/HeightBaseChange.lean) → [Fibre/FactorHeight](../../HeightInequalities/Towers/Fibre/FactorHeight.lean) |
| RelativeDiscriminant | 1 | [GeometryOfNumbers/HeightBaseChange](GeometryOfNumbers/HeightBaseChange.lean) → [CoefficientHeight/Invariance](../../RelativeDiscriminant/CoefficientHeight/Invariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
