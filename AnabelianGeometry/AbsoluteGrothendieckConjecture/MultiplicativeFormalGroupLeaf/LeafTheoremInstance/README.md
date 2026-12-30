# Leaf Theorem Instance

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.LeafTheoremInstance</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 82 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 6 theorem.

## Reading path

One exit from this directory is [GaloisHypotheses](GaloisHypotheses.lean), imported by [PadicGaloisTowers/CyclotomicTower/Statement](../../PadicGaloisTowers/CyclotomicTower/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LeafTheoremInstance/GaloisHypotheses](GaloisHypotheses.lean) → [CyclotomicTower/Statement](../../PadicGaloisTowers/CyclotomicTower/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisHypotheses.lean](GaloisHypotheses.lean#L24) at line 24

~~~lean
theorem exists_leafBundleDecomposes_of_inertiaGaloisHypotheses {p : ℕ} [Fact p.Prime] (T : inertiaGaloisHypotheses p) (hp3 : 3 ≤ p)
~~~

From [Instance.lean](Instance.lean#L8) at line 8

~~~lean
theorem exists_rank_two_leafBundleDecomposes {p : ℕ} [Fact p.Prime] (T2 : unramifiedDiscreteProps p) (hp3 : 3 ≤ p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Consistency.lean](Consistency.lean) | — | [<code>exists_rank_two_leafBundle_with_hypotheses</code>](Consistency.lean#L14) | [LeafWitness/TaylorCompatibility](../LeafWitness/TaylorCompatibility.lean) |
| [ConsistencyWeakBound.lean](ConsistencyWeakBound.lean) | — | [<code>exists_rank_two_leafBundle_latticeTateCondition</code>](ConsistencyWeakBound.lean#L8) | [Consistency](Consistency.lean) |
| [Instance.lean](Instance.lean) | — | [<code>exists_rank_two_leafBundleDecomposes</code>](Instance.lean#L8) | [ConsistencyWeakBound](ConsistencyWeakBound.lean) |
| [GaloisHypotheses.lean](GaloisHypotheses.lean) | [<code>inertiaGaloisHypotheses</code>](GaloisHypotheses.lean#L9) | [<code>exists_leafBundleDecomposes_of_inertiaGaloisHypotheses</code>](GaloisHypotheses.lean#L24) | [Instance](Instance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafTheorem | 1 | [LeafTheorem/LatticeCase](../LeafTheorem/LatticeCase.lean) → [LeafTheoremInstance/Instance](Instance.lean) |
| LeafWitness | 1 | [LeafWitness/TaylorCompatibility](../LeafWitness/TaylorCompatibility.lean) → [LeafTheoremInstance/Consistency](Consistency.lean) |
| MaximalUnramifiedNorm | 1 | [MaximalUnramifiedNorm/Norm](../MaximalUnramifiedNorm/Norm.lean) → [LeafTheoremInstance/GaloisHypotheses](GaloisHypotheses.lean) |
| ResidueField | 1 | [ResidueField/FiniteResidues](../ResidueField/FiniteResidues.lean) → [LeafTheoremInstance/GaloisHypotheses](GaloisHypotheses.lean) |
| TateBound | 1 | [TateBound/NormalizedTraces](../TateBound/NormalizedTraces.lean) → [LeafTheoremInstance/ConsistencyWeakBound](ConsistencyWeakBound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 5 | [LeafTheoremInstance/GaloisHypotheses](GaloisHypotheses.lean) → [CyclotomicTower/Statement](../../PadicGaloisTowers/CyclotomicTower/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
