# Descent

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.Descent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 525 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Descent](Descent.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L125) at line 125

~~~lean
theorem descentModP_of_bestApproximation (hB : BestApproximationExistence) (hO : OrthonormalBasisExistence) (h1 : ResidueSurjectiveFieldStep) (h2 : AutomorphismMovesOffFiniteSet) : DescentModP := by
~~~

From [AutomorphismEstimates.lean](AutomorphismEstimates.lean#L141) at line 141

~~~lean
theorem automorphismMovesOffFiniteSet_of_movesPoint (h : IsometricAutomorphismMovesPoint) : AutomorphismMovesOffFiniteSet := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateMaps.lean](CoordinateMaps.lean) | [<code>vmap</code>](CoordinateMaps.lean#L28) | [<code>normOn_inv</code>](CoordinateMaps.lean#L73) | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) |
| [FiniteResidueClasses.lean](FiniteResidueClasses.lean) | — | [<code>core</code>](FiniteResidueClasses.lean#L75) | [CoordinateMaps](CoordinateMaps.lean) |
| [AutomorphismEstimates.lean](AutomorphismEstimates.lean) | — | [<code>automorphismMovesOffFiniteSet_of_movesPoint</code>](AutomorphismEstimates.lean#L141) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descentModP_of_bestApproximation</code>](Descent.lean#L125) | [AutomorphismEstimates](AutomorphismEstimates.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) → [Descent/AutomorphismEstimates](AutomorphismEstimates.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Descent/AutomorphismEstimates](AutomorphismEstimates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Descent/Descent](Descent.lean) → [WittFrames/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
