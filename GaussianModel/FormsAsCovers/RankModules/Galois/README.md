# Galois

[Project guide](../../../../README.md) · [Up to RankModules](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules.Galois</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 411 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 22 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [FormsAsCovers/RankModules/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Descent](Descent.lean) → [RankModules/Main](../Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L154) at line 154

~~~lean
theorem Kron.Twin.exists_mean {M : Kron k ι} {c ζ} (h : (M.extend j).Twin c ζ Y) (zp : 0 ≤ ζ) (fixed : ρ.fixed = j.range) (dense : Dense Δ) (cS : S.Countable) :
~~~

From [Mean.lean](Mean.lean#L68) at line 68

~~~lean
theorem dist_mean (x : ∀ i, On S (X i)) (y : ∀ i, On S (Y i)) {A B : L.Sub Unit} (a : ∀ i, rk (X i) = rk A) (b : ∀ i, rk (Y i) = rk B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannSums.lean](RiemannSums.lean) | [<code>IsWeights</code>](RiemannSums.lean#L11) | [<code>exists_cells</code>](RiemannSums.lean#L50) | [OperatorsAndLabels/Label](../../../Foundations/Laurent/OperatorsAndLabels/Label.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_rational_value</code>](Main.lean#L102) | [RiemannSums](RiemannSums.lean) |
| [Mean.lean](Mean.lean) | [<code>mean</code>](Mean.lean#L11) | [<code>dist_mean</code>](Mean.lean#L68) | [RiemannSums](RiemannSums.lean) |
| [Descent.lean](Descent.lean) | [<code>Kron.extend</code>](Descent.lean#L13) | [<code>Kron.Twin.exists_mean</code>](Descent.lean#L154) | [Mean](Mean.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [NormalBasis/Main](../../../Foundations/Galois/NormalBasis/Main.lean) → [Galois/Main](Main.lean) |
| SheavesAsTuples | 2 | [SheavesAsTuples/ApproximateIsomorphisms](../../SheavesAsTuples/ApproximateIsomorphisms.lean) → [Galois/Mean](Mean.lean) |
| DefinableSubspaces | 1 | [DefinableSubspaces/Basic](../DefinableSubspaces/Basic.lean) → [Galois/Mean](Mean.lean) |
| RationalFiltrations | 1 | [RationalFiltrations/BoundedDepth](../RationalFiltrations/BoundedDepth.lean) → [Galois/Descent](Descent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [Galois/Descent](Descent.lean) → [BoundedSubmodules/ConjugateMean](../../MainTheorem/PiecesTheorem/AlgebraicClosure/BoundedSubmodules/ConjugateMean.lean) |
| Main.lean | 1 | [Galois/Descent](Descent.lean) → [RankModules/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
