# Inner Kernel

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.InnerKernel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 410 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Lemmas](../../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[InnerKernel/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem inner_layer_finite_order_of (au : S.CompactAutomorphismMultiplier) (bw : UnipotentSubgroupWeights) (fx : NormalSubgroupNodeGivesNode) (zp : PadicPowersOfAutomorphisms) (ae : A.CyclicClassFiniteO…
~~~

From [Eigenvalues.lean](Eigenvalues.lean#L10) at line 10

~~~lean
theorem node_free_subgroup_eigenvalue (bw : UnipotentSubgroupWeights) {p : ℕ} [Fact p.Prime] {Y : ClosedProPSurfaceGroup p} {Z : Ac Y} {D : Subgroup Z.E} (d : IsClosed (D : Set Z.E)) (σ : Z.E) {q : ℤ_[p…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalLine.lean](NormalLine.lean) | — | [<code>no_normal_line</code>](NormalLine.lean#L8) | [CommonKernel/ClassStabilizer](../../../WeightsOfLogarithms/CommonKernel/ClassStabilizer.lean) |
| [NonemptyWords.lean](NonemptyWords.lean) | [<code>nonemptyWordAlgebra</code>](NonemptyWords.lean#L43) | [<code>exists_eigenvector_mem_invariant_submodule</code>](NonemptyWords.lean#L141) | [Weights/OperatorMatrixPairs](../../../WeightsOfLogarithms/Weights/OperatorMatrixPairs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>lieAlgebra_acts_through_logs</code>](Lemmas.lean#L56) | [NonemptyWords](NonemptyWords.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>node_free_subgroup_eigenvalue</code>](Eigenvalues.lean#L10) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>inner_layer_finite_order_of</code>](Main.lean#L94) | [Eigenvalues](Eigenvalues.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightsOfLogarithms | 4 | [CommonKernel/ClassStabilizer](../../../WeightsOfLogarithms/CommonKernel/ClassStabilizer.lean) → [InnerKernel/NormalLine](NormalLine.lean) |
| Centralizers | 1 | [Centralizers/Averages](../../../Centralizers/Averages.lean) → [InnerKernel/Main](Main.lean) |
| CyclotomicWeights | 1 | [Statements/AutomorphismGroup](../../../CyclotomicWeights/Statements/AutomorphismGroup.lean) → [InnerKernel/Main](Main.lean) |
| Logarithms | 1 | [Logarithms/PadicPowers](../Logarithms/PadicPowers.lean) → [InnerKernel/Main](Main.lean) |
| OuterAutomorphisms | 1 | [OuterAutomorphisms/GradedPairs](../../../OuterAutomorphisms/GradedPairs.lean) → [InnerKernel/NormalLine](NormalLine.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 1 | [InnerKernel/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
