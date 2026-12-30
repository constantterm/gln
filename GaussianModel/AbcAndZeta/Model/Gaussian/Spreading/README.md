# Spreading

[Project guide](../../../../../README.md) · [Up to Gaussian](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Gaussian.Spreading</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,043 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 14 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Gaussian/ProductFormula/LocalFunctional](../ProductFormula/LocalFunctional.lean). Follow that import in reverse to see the surrounding argument.

[Spreading/Main](Main.lean) → [ProductFormula/LocalFunctional](../ProductFormula/LocalFunctional.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L76) at line 76

~~~lean
theorem exists_spreadSizeLE : ∃ Λ : NonemptyCompacts Plane, F.ghzRateOn Λ = 𝒱.massCoeff ∧
~~~

From [Triangle.lean](Triangle.lean#L163) at line 163

~~~lean
theorem eventually_exists_lt_size_spread (b a) (m : Matrix κ ι O) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>spread</code>](Basic.lean#L21) | [<code>isClosed_spreadSizeLE</code>](Basic.lean#L172) | [Layout/Sums](../Layout/Sums.lean) |
| [TightSets.lean](TightSets.lean) | [<code>PointedSpread</code>](TightSets.lean#L15) | [<code>isClosed_isTight</code>](TightSets.lean#L160) | [Basic](Basic.lean) |
| [Triangle.lean](Triangle.lean) | [<code>IsLowestRightmost</code>](Triangle.lean#L14) | [<code>eventually_exists_lt_size_spread</code>](Triangle.lean#L163) | [Basic](Basic.lean) |
| [GuessingTightSetCutting.lean](GuessingTightSetCutting.lean) | [<code>HashedMessage</code>](GuessingTightSetCutting.lean#L17) | [<code>IsTight.or_hasExponent</code>](GuessingTightSetCutting.lean#L258) | [TightSets](TightSets.lean) |
| [Contraction.lean](Contraction.lean) | — | [<code>SpreadSizeLE.exists_update</code>](Contraction.lean#L57) | [GuessingTightSetCutting](GuessingTightSetCutting.lean) |
| [Main.lean](Main.lean) | [<code>spreadsOfFullRate</code>](Main.lean#L16) | [<code>exists_spreadSizeLE</code>](Main.lean#L76) | [Contraction](Contraction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Normed/MarkovKakutani](../../../../../ForMathlib/Analysis/Normed/MarkovKakutani.lean) → [Spreading/Main](Main.lean) |
| Geodesic | 1 | [Geodesic/Liouville](../../Geodesic/Liouville.lean) → [Spreading/Basic](Basic.lean) |
| Layout | 1 | [Layout/Sums](../Layout/Sums.lean) → [Spreading/Basic](Basic.lean) |
| Rank | 1 | [Rank/MatrixLayout](../Rank/MatrixLayout.lean) → [Spreading/Triangle](Triangle.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductFormula | 2 | [Spreading/Main](Main.lean) → [ProductFormula/LocalFunctional](../ProductFormula/LocalFunctional.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
