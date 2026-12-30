# Division

[Project guide](../../../../../../README.md) · [Up to Rotations](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Rotations.Division</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 397 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 36 theorem.

## Reading path

One exit from this directory is [OperatorLift](OperatorLift.lean), imported by [ThickPoints/Rotations/Division](../Division.lean). Follow that import in reverse to see the surrounding argument.

[Division/OperatorLift](OperatorLift.lean) → [Rotations/Division](../Division.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [OperatorLift.lean](OperatorLift.lean#L171) at line 171

~~~lean
theorem _root_.SteinbergRankThree.Lam.Framing.Lifts.pointJets_only (h : (T a).Lifts Z z t ((T a).label.only Z' * (T a).label.app A) c) (k : MeasurableSet Z)
~~~

From [ThickGraph.lean](ThickGraph.lean#L106) at line 106

~~~lean
theorem sub_thickGraphKernel_le (a : Sparse graphSpread (support E)) (b : Sparse graphSpread (support β)) (w : ∀ v, graphCostWidth * (E.peak + β.peak) < (T v).w) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Monomials.lean](Monomials.lean) | — | [<code>taylor_mul_monomial</code>](Monomials.lean#L87) | [Functions/Main](../../../../Lamination/Functions/Main.lean) |
| [OperatorLift.lean](OperatorLift.lean) | [<code>Onto</code>](OperatorLift.lean#L74) | [<code>_root_.SteinbergRankThree.Lam.Framing.Lifts.pointJets_only</code>](OperatorLift.lean#L171) | [Diagonals/Frame](../../../../Lamination/Diagonals/Frame.lean) |
| [ThickGraph.lean](ThickGraph.lean) | [<code>hinge</code>](ThickGraph.lean#L16) | [<code>sub_thickGraphKernel_le</code>](ThickGraph.lean#L106) | [Monomials](Monomials.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 4 | [Diagonals/Frame](../../../../Lamination/Diagonals/Frame.lean) → [Division/OperatorLift](OperatorLift.lean) |
| MaassForms | 1 | [RichFields/RichSubfields](../../../../../MaassForms/RichFields/RichSubfields.lean) → [Division/OperatorLift](OperatorLift.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeepJetRank | 2 | [Division/Monomials](Monomials.lean) → [DeepJetRank/MonomialBound](../DeepJetRank/MonomialBound.lean) |
| Division.lean | 2 | [Division/OperatorLift](OperatorLift.lean) → [Rotations/Division](../Division.lean) |
| PassiveFactor | 2 | [Division/Monomials](Monomials.lean) → [PassiveFactor/DimensionBound](../PassiveFactor/DimensionBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
