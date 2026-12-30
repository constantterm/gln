# Triangulation

[Project guide](../../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Minors.Triangulation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 879 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 inductive, 124 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Picard/Minors/CocycleNumber](../CocycleNumber.lean). Follow that import in reverse to see the surrounding argument.

[Triangulation/Basic](Basic.lean) → [Minors/CocycleNumber](../CocycleNumber.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L165) at line 165

~~~lean
theorem pos_of_hat (h : M.hat y z ≠ 0) {i u} (n : y i u ≠ 0) : 0 < z i u :=
~~~

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem antisymm (l : ∀ y, AffineOn (fun x => Together v ![x, y]) (F · y)) (r : ∀ x, M.Linear (F x)) (e : ∀ z, (∀ j, (v j).Sees z) → F z z = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StellarSubdivision.lean](StellarSubdivision.lean) | [<code>Conical</code>](StellarSubdivision.lean#L14) | [<code>exists_forall_linear</code>](StellarSubdivision.lean#L171) | <code>Mathlib.Analysis.Convex.Basic</code> |
| [Basic.lean](Basic.lean) | [<code>lead</code>](Basic.lean#L90) | [<code>pos_of_hat</code>](Basic.lean#L165) | [Minors/BuildingPowers](../BuildingPowers.lean) |
| [PiecewiseLinear.lean](PiecewiseLinear.lean) | [<code>meshLinearFunctions</code>](PiecewiseLinear.lean#L78) | [<code>le_of_sup</code>](PiecewiseLinear.lean#L134) | [Basic](Basic.lean) |
| [Segments.lean](Segments.lean) | [<code>Broken</code>](Segments.lean#L9) | [<code>exists_mix</code>](Segments.lean#L88) | [PiecewiseLinear](PiecewiseLinear.lean) |
| [TypeFolding.lean](TypeFolding.lean) | [<code>Folded</code>](TypeFolding.lean#L53) | [<code>exists_isPiecewiseLinear_of_conical</code>](TypeFolding.lean#L103) | [Segments](Segments.lean) |
| [FanTriangulation.lean](FanTriangulation.lean) | [<code>Tiles</code>](FanTriangulation.lean#L11) | [<code>fills</code>](FanTriangulation.lean#L78) | [TypeFolding](TypeFolding.lean) |
| [Main.lean](Main.lean) | — | [<code>antisymm</code>](Main.lean#L41) | [FanTriangulation](FanTriangulation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BuildingPowers.lean | 1 | [Minors/BuildingPowers](../BuildingPowers.lean) → [Triangulation/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 3 | [Triangulation/Main](Main.lean) → [InvariantChoice/PiecewiseLinearTensors](../Diagonal/InvariantChoice/PiecewiseLinearTensors.lean) |
| CocycleNumber.lean | 1 | [Triangulation/Basic](Basic.lean) → [Minors/CocycleNumber](../CocycleNumber.lean) |
| SteinbergForms | 1 | [Triangulation/StellarSubdivision](StellarSubdivision.lean) → [PiecewisePolynomials/PiecewiseLinear](../../../../SteinbergForms/Minors/PiecewisePolynomials/PiecewiseLinear.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
