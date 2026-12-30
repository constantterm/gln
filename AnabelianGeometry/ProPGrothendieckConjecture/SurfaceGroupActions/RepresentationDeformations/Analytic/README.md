# Analytic

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Analytic</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 456 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 42 theorem.

## Reading path

One exit from this directory is [Averaging](Averaging.lean), imported by [RepresentationDeformations/Assembly/Part03](../Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Analytic/Averaging](Averaging.lean) → [Assembly/Part03](../Assembly/Part03.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Averaging.lean](Averaging.lean#L7) at line 7

~~~lean
theorem averaging_of_layerCohomology (ha : LayerCohomology) (tf : InvariantHomomorphismsExtend) : AV := by
~~~

From [LogarithmBound.lean](LogarithmBound.lean#L250) at line 250

~~~lean
theorem a1_main (hl : PadicCharacterCoordinates) : A1 := fun p _ X => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Averaging.lean](Averaging.lean) | — | [<code>averaging_of_layerCohomology</code>](Averaging.lean#L7) | [UniformAction/HomomorphismExtensionTrace](../UniformAction/HomomorphismExtensionTrace.lean) |
| [Stability.lean](Stability.lean) | — | [<code>a2_main</code>](Stability.lean#L121) | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) |
| [LogarithmBound.lean](LogarithmBound.lean) | [<code>anB</code>](LogarithmBound.lean#L77) | [<code>a1_main</code>](LogarithmBound.lean#L250) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) → [Analytic/LogarithmBound](LogarithmBound.lean) |
| CocycleClause | 2 | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) → [Analytic/LogarithmBound](LogarithmBound.lean) |
| Eigenfunctions | 1 | [Eigenfunctions/JordanDecomposition](../Eigenfunctions/JordanDecomposition.lean) → [Analytic/Averaging](Averaging.lean) |
| PowerSeries | 1 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [Analytic/LogarithmBound](LogarithmBound.lean) |
| UniformAction | 1 | [UniformAction/HomomorphismExtensionTrace](../UniformAction/HomomorphismExtensionTrace.lean) → [Analytic/Averaging](Averaging.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Analytic/Averaging](Averaging.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| OnePuncture | 3 | [Analytic/LogarithmBound](LogarithmBound.lean) → [Families/Part05](../../OnePuncture/Families/Part05.lean) |
| VirtuallySolubleAction | 3 | [Analytic/Stability](Stability.lean) → [MatrixLogarithm/SubfieldBasis](../../../VirtuallySolubleAction/Logarithms/MatrixLogarithm/SubfieldBasis.lean) |
| AtEveryPrime | 2 | [Analytic/LogarithmBound](LogarithmBound.lean) → [Analytic/LogarithmBound](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Analytic/LogarithmBound.lean) |
| UnipotentFunctions | 2 | [Analytic/LogarithmBound](LogarithmBound.lean) → [UnipotentFunctions/Analyticity](../../UnipotentFunctions/Analyticity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
