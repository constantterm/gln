# Rigidity

[Project guide](../../../../README.md) · [Up to Separation](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.Rigidity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 574 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 1 abbrev, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Separation/Tubes/RealGroupScalars](../Tubes/RealGroupScalars.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/Main](Main.lean) → [Tubes/RealGroupScalars](../Tubes/RealGroupScalars.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L151) at line 151

~~~lean
theorem Rigid.holds : Rigid := fun ι _ => rigid ι
~~~

From [StableLine.lean](StableLine.lean#L75) at line 75

~~~lean
theorem stable (p : 0 < δ) (d : δ ≤ 1) {f : ℕ → SL(3, ℝ)} (zero : f 0 = 1) (succ : ∀ n, ∃ e, Close (δ / 32) (e • ·) ∧ f (n + 1) = e * a * f n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsNear</code>](Defs.lean#L12) | — | <code>Mathlib.Topology.Algebra.Group.Matrix</code> |
| [BoundedMatrices.lean](BoundedMatrices.lean) | [<code>Vec</code>](BoundedMatrices.lean#L10) | [<code>exists_halving</code>](BoundedMatrices.lean#L92) | [Defs](Defs.lean) |
| [ErrorPropagation.lean](ErrorPropagation.lean) | [<code>Ray</code>](ErrorPropagation.lean#L22) | [<code>ladder</code>](ErrorPropagation.lean#L40) | [Defs](Defs.lean) |
| [ProjectiveGeometry.lean](ProjectiveGeometry.lean) | [<code>vol</code>](ProjectiveGeometry.lean#L10) | [<code>exists_matrix</code>](ProjectiveGeometry.lean#L113) | [BoundedMatrices](BoundedMatrices.lean) |
| [StableLine.lean](StableLine.lean) | [<code>ContractsLineExpandsPlane</code>](StableLine.lean#L8) | [<code>stable</code>](StableLine.lean#L75) | [BoundedMatrices](BoundedMatrices.lean) |
| [Main.lean](Main.lean) | [<code>ball</code>](Main.lean#L13) | [<code>Rigid.holds</code>](Main.lean#L151) | [StableLine](StableLine.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tubes | 1 | [Rigidity/Main](Main.lean) → [Tubes/RealGroupScalars](../Tubes/RealGroupScalars.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
