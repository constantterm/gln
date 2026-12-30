# Norm Bounds

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.NormBounds</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 147 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [PolynomialFiniteness](PolynomialFiniteness.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[NormBounds/PolynomialFiniteness](PolynomialFiniteness.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PolynomialFiniteness.lean](PolynomialFiniteness.lean#L23) at line 23

~~~lean
theorem polyDifferenceFiniteDim_of_senOperatorExists_atEveryPrime (hNU : CompletedGroupRingCoordinatesAtEveryPrime p) (hsenEquivariant : SenOperatorEquivarianceAtEveryPrime p) (hEXT : SenOperatorOnFunct…
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem nrm_of_atEveryPrime (hNU : CompletedGroupRingCoordinatesAtEveryPrime p) (hMAG : MagnusExpansion p) : FunctionNormBoundAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialFiniteness.lean](PolynomialFiniteness.lean) | — | [<code>polyDifferenceFiniteDim_of_senOperatorExists_atEveryPrime</code>](PolynomialFiniteness.lean#L23) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [SmallElements.lean](SmallElements.lean) | — | [<code>nrm_small_of_atEveryPrime</code>](SmallElements.lean#L12) | [NormBounds/SmallElements](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/NormBounds/SmallElements.lean) |
| [Main.lean](Main.lean) | — | [<code>nrm_of_atEveryPrime</code>](Main.lean#L13) | [NormBounds/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/NormBounds/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [NormBounds/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/NormBounds/Main.lean) → [NormBounds/Main](Main.lean) |
| DerivativeOnFunctions.lean | 3 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [NormBounds/Main](Main.lean) |
| DepthTwo | 2 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [NormBounds/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [NormBounds/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| ClosedSurfaceGroups | 1 | [NormBounds/PolynomialFiniteness](PolynomialFiniteness.lean) → [ModuleJets/AugmentationPowerFinite](../../ClosedSurfaceGroups/ModuleJets/AugmentationPowerFinite.lean) |
| FirstOrderJets | 1 | [NormBounds/PolynomialFiniteness](PolynomialFiniteness.lean) → [Norm/Finiteness](../../FirstOrderJets/PolynomialDifferences/Norm/Finiteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
