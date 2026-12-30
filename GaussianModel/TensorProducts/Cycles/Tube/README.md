# Tube

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.TensorProducts.Cycles.Tube</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,025 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 6 structure, 112 theorem.

## Reading path

One exit from this directory is [ExactCut](ExactCut.lean), imported by [TensorProducts/Hodge/Annihilation](../../Hodge/Annihilation.lean). Follow that import in reverse to see the surrounding argument.

[Tube/ExactCut](ExactCut.lean) → [Hodge/Annihilation](../../Hodge/Annihilation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExactCut.lean](ExactCut.lean#L139) at line 139

~~~lean
theorem exists_staysAtBoundedLattice_of_ready (n : ℕ) (b : Bounded R B) : ∀ᶠ Q in wide R, ∀ (𝒯 : Theory R P) (c : ι → P → Chain n) y α, 𝒯.Ready c Q y →
~~~

From [AdelicLattice.lean](AdelicLattice.lean#L270) at line 270

~~~lean
theorem basis_of_det (m : t ∈ timesAt c σ) {A : Matrix (Fin n) (Fin n) ℝ} (sub : spanOf A ⊆ points c t) (z : A.det ≠ 0) (l : σ + Real.log |A.det| ≤ 69 / 100) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Matrices.lean](Matrices.lean) | [<code>MatrixInverseBounds</code>](Matrices.lean#L60) | [<code>exists_net</code>](Matrices.lean#L120) | [TensorProducts/Lattice](../../Lattice.lean) |
| [AdelicLattice.lean](AdelicLattice.lean) | [<code>Holds</code>](AdelicLattice.lean#L76) | [<code>basis_of_det</code>](AdelicLattice.lean#L270) | [CutsAndConvexity/BoundedFrames](../../CutsAndConvexity/BoundedFrames.lean) |
| [ExactCut.lean](ExactCut.lean) | [<code>Lasts</code>](ExactCut.lean#L25) | [<code>exists_staysAtBoundedLattice_of_ready</code>](ExactCut.lean#L139) | [AdelicLattice](AdelicLattice.lean) |
| [Label.lean](Label.lean) | — | [<code>Weighs.label</code>](Label.lean#L65) | [ExactCut](ExactCut.lean) |
| [StandardLatticeCoordinates.lean](StandardLatticeCoordinates.lean) | [<code>Plain</code>](StandardLatticeCoordinates.lean#L76) | [<code>isTailHalfBelow_coordinate</code>](StandardLatticeCoordinates.lean#L177) | [Label](Label.lean) |
| [Main.lean](Main.lean) | [<code>Charted</code>](Main.lean#L13) | [<code>Weighs.isTest</code>](Main.lean#L161) | [StandardLatticeCoordinates](StandardLatticeCoordinates.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CutsAndConvexity | 2 | [CutsAndConvexity/BoundedFrames](../../CutsAndConvexity/BoundedFrames.lean) → [Tube/AdelicLattice](AdelicLattice.lean) |
| AllRanks | 1 | [Zeros/AdelicLatticeMatrix](../../../AllRanks/Zeros/AdelicLatticeMatrix.lean) → [Tube/AdelicLattice](AdelicLattice.lean) |
| Defs.lean | 1 | [Cycles/Defs](../Defs.lean) → [Tube/AdelicLattice](AdelicLattice.lean) |
| FormsAsCovers | 1 | [Tubes/ChangeOfBasis](../../../FormsAsCovers/SheafTests/Tubes/ChangeOfBasis.lean) → [Tube/AdelicLattice](AdelicLattice.lean) |
| Lattice.lean | 1 | [TensorProducts/Lattice](../../Lattice.lean) → [Tube/Matrices](Matrices.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FullRankLattices.lean | 1 | [Tube/AdelicLattice](AdelicLattice.lean) → [Cycles/FullRankLattices](../FullRankLattices.lean) |
| Hodge | 1 | [Tube/ExactCut](ExactCut.lean) → [Hodge/Annihilation](../../Hodge/Annihilation.lean) |
| Lattices.lean | 1 | [Tube/AdelicLattice](AdelicLattice.lean) → [Cycles/Lattices](../Lattices.lean) |
| PoincareSeries.lean | 1 | [Tube/Main](Main.lean) → [Cycles/PoincareSeries](../PoincareSeries.lean) |
| Rules.lean | 1 | [Tube/Main](Main.lean) → [Cycles/Rules](../Rules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
