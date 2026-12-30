# Growth

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Growth</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 437 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [NaturalOperators](NaturalOperators.lean), imported by [Towers/TowerModule/Main](../Towers/TowerModule/Main.lean). Follow that import in reverse to see the surrounding argument.

[Growth/NaturalOperators](NaturalOperators.lean) → [TowerModule/Main](../Towers/TowerModule/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NaturalOperators.lean](NaturalOperators.lean#L70) at line 70

~~~lean
theorem natural_operator_sum_words (A : List (MulAut Y.Q) →₀ ℂ_[p]) (m : ∀ w ∈ A.support, ∀ k ∈ w, k ∈ G) : grT fun l => A.sum fun w a => a • w.foldr lg l := by
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem gr_of : FixingNormalSubgroupKillsImage := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NaturalOperators.lean](NaturalOperators.lean) | [<code>grT</code>](NaturalOperators.lean#L34) | [<code>natural_operator_sum_words</code>](NaturalOperators.lean#L70) | [LogarithmWeights/ExtensionByZero](../../LogarithmWeights/ExtensionByZero.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>norm_sum_log_words_le</code>](NormBound.lean#L74) | [NaturalOperators](NaturalOperators.lean) |
| [LayerIndex.lean](LayerIndex.lean) | [<code>depthLayer</code>](LayerIndex.lean#L13) | [<code>norm_relIndex_depthLayer_le</code>](LayerIndex.lean#L81) | [NormBound](NormBound.lean) |
| [VanishingEstimate.lean](VanishingEstimate.lean) | — | [<code>gr_k</code>](VanishingEstimate.lean#L34) | [LayerIndex](LayerIndex.lean) |
| [Main.lean](Main.lean) | — | [<code>gr_of</code>](Main.lean#L12) | [VanishingEstimate](VanishingEstimate.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centralizers | 3 | [Centralizers/IndexBound](../../Centralizers/IndexBound.lean) → [Growth/NaturalOperators](NaturalOperators.lean) |
| LogarithmWeights | 2 | [LogarithmWeights/ExtensionByZero](../../LogarithmWeights/ExtensionByZero.lean) → [Growth/NaturalOperators](NaturalOperators.lean) |
| SaturatedLogarithmStatements.lean | 1 | [AffineAction/SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) → [Growth/NaturalOperators](NaturalOperators.lean) |
| VirtuallySolubleAction | 1 | [MatrixLogarithm/LieAlgebra](../../../VirtuallySolubleAction/Logarithms/MatrixLogarithm/LieAlgebra.lean) → [Growth/NaturalOperators](NaturalOperators.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 9 | [Growth/NaturalOperators](NaturalOperators.lean) → [TowerModule/Main](../Towers/TowerModule/Main.lean) |
| Preliminaries.lean | 1 | [Growth/Main](Main.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) |
| ProPSurfaceExtensions | 1 | [Growth/NaturalOperators](NaturalOperators.lean) → [ProPSurfaceExtensions/Main](../../ProPSurfaceExtensions/Main.lean) |
| Unipotent | 1 | [Growth/NaturalOperators](NaturalOperators.lean) → [SecondOperator/VectorDecomposition](../Unipotent/SecondOperator/VectorDecomposition.lean) |
| UniversalNorms | 1 | [Growth/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../UniversalNorms/Nondegeneracy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
