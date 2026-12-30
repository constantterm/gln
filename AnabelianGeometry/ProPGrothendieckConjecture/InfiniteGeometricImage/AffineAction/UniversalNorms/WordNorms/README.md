# Word Norms

[Project guide](../../../../../../README.md) · [Up to UniversalNorms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.UniversalNorms.WordNorms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 406 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AffineAction/UniversalNorms/Nondegeneracy](../Nondegeneracy.lean). Follow that import in reverse to see the surrounding argument.

[WordNorms/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../Nondegeneracy.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem logWords_universalNorm_of_placeModelReduction (t1 : U.T1) : L1' := by
~~~

From [Cocycle.lean](Cocycle.lean#L75) at line 75

~~~lean
theorem universalNorm_pairing_of_cocycle {I : Subgroup Y.Q → Y.Q → Y.Q → ℤ_[p]} (hI : U.IsIntersectionPairingFamily I) {O H : Subgroup Y.Q} {V : ℕ → Subgroup Y.Q} (cr : IsOpenCharacteristicSubgroup O) (…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmApproximation.lean](LogarithmApproximation.lean) | [<code>logWordSpan</code>](LogarithmApproximation.lean#L15) | [<code>smul_log_sub_mem_logWordSpan_add_two</code>](LogarithmApproximation.lean#L155) | [Steps/Part09](../../../LogarithmWeights/Steps/Part09.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>l1W</code>](Cocycle.lean#L15) | [<code>universalNorm_pairing_of_cocycle</code>](Cocycle.lean#L75) | [LogarithmApproximation](LogarithmApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>logWords_universalNorm_of_placeModelReduction</code>](Main.lean#L24) | [Cocycle](Cocycle.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalNorms | 4 | [UniversalNorms/LeastTower](../../../UniversalNorms/LeastTower.lean) → [WordNorms/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [WordNorms/Cocycle](Cocycle.lean) |
| LogarithmWeights | 1 | [Steps/Part09](../../../LogarithmWeights/Steps/Part09.lean) → [WordNorms/LogarithmApproximation](LogarithmApproximation.lean) |
| TransferStatements.lean | 1 | [AffineAction/TransferStatements](../../TransferStatements.lean) → [WordNorms/LogarithmApproximation](LogarithmApproximation.lean) |
| WeightsOfLogarithms | 1 | [Roots/OrthogonalWeightZero](../../../WeightsOfLogarithms/Roots/OrthogonalWeightZero.lean) → [WordNorms/LogarithmApproximation](LogarithmApproximation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nondegeneracy.lean | 1 | [WordNorms/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../Nondegeneracy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
