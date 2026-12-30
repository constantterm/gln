# Poisson Summation

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.PoissonSummation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 955 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 9 theorem, 34 lemma.

## Reading path

One exit from this directory is [GaussianFourierTransform](GaussianFourierTransform.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[PoissonSummation/GaussianFourierTransform](GaussianFourierTransform.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GaussianFourierTransform.lean](GaussianFourierTransform.lean#L106) at line 106

~~~lean
theorem gaussianFourierMatrix_holds : GaussianFourierMatrix := by
~~~

From [LatticeGaussianTail.lean](LatticeGaussianTail.lean#L91) at line 91

~~~lean
public theorem latticeGaussianTail_holds : LatticeGaussianTail := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeGaussianTail.lean](LatticeGaussianTail.lean) | — | [<code>latticeGaussianTail_holds</code>](LatticeGaussianTail.lean#L91) | [ReducedForms/LatticeSumDominance](../ReducedForms/LatticeSumDominance.lean) |
| [GaussianFourierTransform.lean](GaussianFourierTransform.lean) | — | [<code>gaussianFourierMatrix_holds</code>](GaussianFourierTransform.lean#L106) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [LatticePoissonSummation.lean](LatticePoissonSummation.lean) | [<code>latticeFourier</code>](LatticePoissonSummation.lean#L14) | [<code>tsum_eq_tsum_latticeFourier</code>](LatticePoissonSummation.lean#L258) | [Statements/Statement](../Statements/Statement.lean) |
| [LatticePoissonTheta.lean](LatticePoissonTheta.lean) | [<code>thetaCharExponent</code>](LatticePoissonTheta.lean#L15) | [<code>latticePoissonTheta_holds</code>](LatticePoissonTheta.lean#L336) | [LatticePoissonSummation](LatticePoissonSummation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) → [PoissonSummation/GaussianFourierTransform](GaussianFourierTransform.lean) |
| ReducedForms | 1 | [ReducedForms/LatticeSumDominance](../ReducedForms/LatticeSumDominance.lean) → [PoissonSummation/LatticeGaussianTail](LatticeGaussianTail.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [PoissonSummation/GaussianFourierTransform](GaussianFourierTransform.lean) → [Statements/Main](../Statements/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
