# Eigenvector

[Project guide](../../../../../README.md) · [Up to WildClass](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.WildClass.Eigenvector</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 435 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 abbrev, 1 instance, 38 theorem.

## Reading path

One exit from this directory is [Eigencochain](Eigencochain.lean), imported by [Picard/WildClass/Eigenvector](../Eigenvector.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvector/Eigencochain](Eigencochain.lean) → [WildClass/Eigenvector](../Eigenvector.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Eigencochain.lean](Eigencochain.lean#L104) at line 104

~~~lean
theorem exists_eigencochain : ∃ V ∈ 𝓝 (1 : G), ∀ w, IsEven w → 0 ≤ w → w.support ⊆ V → 0 < ∫ u, w u → Nonempty (Eigencochain f w) := by
~~~

From [InvariantPart.lean](InvariantPart.lean#L49) at line 49

~~~lean
theorem exists_ofType {y} (t : A.IsTrue y) (gram : ∀ a b, A.act a y ⬝ A.act b y = -(κ * ⟪v a, v b⟫ + d)) (d0 : 0 ≤ d) (k0 : κ ≠ 0) (moves : ∃ g, v g ≠ v 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricWeights.lean](SymmetricWeights.lean) | [<code>IsEven</code>](SymmetricWeights.lean#L10) | [<code>exists_square</code>](SymmetricWeights.lean#L43) | [ArithmeticGroup/Modulus](../../../ArithmeticGroup/Modulus.lean) |
| [ClosedSpan.lean](ClosedSpan.lean) | [<code>Fn</code>](ClosedSpan.lean#L12) | [<code>inner_shift</code>](ClosedSpan.lean#L108) | [Representation/Cochains](../../../Descent/AlgebraicClasses/Representation/Cochains.lean) |
| [CompactOperator.lean](CompactOperator.lean) | — | [<code>exists_eigenvector</code>](CompactOperator.lean#L45) | [ClosedSpan](ClosedSpan.lean) |
| [Eigencochain.lean](Eigencochain.lean) | [<code>Invariant</code>](Eigencochain.lean#L21) | [<code>exists_eigencochain</code>](Eigencochain.lean#L104) | [CompactOperator](CompactOperator.lean) |
| [InvariantPart.lean](InvariantPart.lean) | — | [<code>exists_ofType</code>](InvariantPart.lean#L49) | [Picard/Defs](../../Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 2 | [ArithmeticGroup/StrongApproximation](../../../ArithmeticGroup/StrongApproximation.lean) → [Eigenvector/Eigencochain](Eigencochain.lean) |
| Defs.lean | 1 | [Picard/Defs](../../Defs.lean) → [Eigenvector/InvariantPart](InvariantPart.lean) |
| Descent | 1 | [Representation/Cochains](../../../Descent/AlgebraicClasses/Representation/Cochains.lean) → [Eigenvector/ClosedSpan](ClosedSpan.lean) |
| RankTwo | 1 | [Spectral/CompactOperators](../../../../RankTwo/Automorphic/Vectors/Spectral/CompactOperators.lean) → [Eigenvector/CompactOperator](CompactOperator.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenvector.lean | 2 | [Eigenvector/Eigencochain](Eigencochain.lean) → [WildClass/Eigenvector](../Eigenvector.lean) |
| Minors | 1 | [Eigenvector/SymmetricWeights](SymmetricWeights.lean) → [Spectral/CompactConvolution](../../Minors/Spectral/CompactConvolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
