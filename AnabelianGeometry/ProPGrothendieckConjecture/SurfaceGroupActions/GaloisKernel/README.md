# Galois Kernel

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GaloisKernel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 210 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/DiscBounds/PolynomialCongruenceIntegers](../../HyperbolicCurves/DiscBounds/PolynomialCongruenceIntegers.lean). Follow that import in reverse to see the surrounding argument.

[GaloisKernel/Main](Main.lean) → [DiscBounds/PolynomialCongruenceIntegers](../../HyperbolicCurves/DiscBounds/PolynomialCongruenceIntegers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem galoisKernel_GW_of_ST_DR_DV_CV_G3 (st : ST) (dr : FixedResidueDescends) (dv : InertiaFixedValueDescends) (cv : FixedFieldIsCurve) (g3 : G3) : GoodReductionAtPlaces := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>galoisKernel_GW_of_ST_DR_DV_CV_G3</code>](Main.lean#L61) | [WeightCriterion/Main](../WeightCriterion/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenImageFamilies | 2 | [OpenImageFamilies/FiniteBranchPoints](../OpenImageFamilies/FiniteBranchPoints.lean) → [GaloisKernel/Main](Main.lean) |
| LimitTower | 1 | [LimitTower/Main](../LimitTower/Main.lean) → [GaloisKernel/Main](Main.lean) |
| PadicSimpson | 1 | [Homomorphisms/SimplePoleForms](../PadicSimpson/Homomorphisms/SimplePoleForms.lean) → [GaloisKernel/Main](Main.lean) |
| Statements | 1 | [Statements/DiscVertices](../Statements/DiscVertices.lean) → [GaloisKernel/Main](Main.lean) |
| WeightCriterion | 1 | [WeightCriterion/Main](../WeightCriterion/Main.lean) → [GaloisKernel/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [GaloisKernel/Main](Main.lean) → [LemmasNineteen/Part03](../../Curves/LemmasNineteen/Part03.lean) |
| FourPuncturedLine | 2 | [GaloisKernel/Main](Main.lean) → [FourPuncturedLine/MainReduction](../../FourPuncturedLine/MainReduction.lean) |
| HyperbolicCurves | 1 | [GaloisKernel/Main](Main.lean) → [DiscBounds/PolynomialCongruenceIntegers](../../HyperbolicCurves/DiscBounds/PolynomialCongruenceIntegers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
