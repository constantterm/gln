# Curve Towers

[Project guide](../../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.CurveTowers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [CurveTower](CurveTower.lean), imported by [AbsoluteGenusZero/ConstantExtensionStabilizers/MainPart02](../../AbsoluteGenusZero/ConstantExtensionStabilizers/MainPart02.lean). Follow that import in reverse to see the surrounding argument.

[CurveTowers/CurveTower](CurveTower.lean) → [ConstantExtensionStabilizers/MainPart02](../../AbsoluteGenusZero/ConstantExtensionStabilizers/MainPart02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CurveTower.lean](CurveTower.lean#L7) at line 7

~~~lean
theorem curveTower_F0_atEveryPrime : TowerOfCurveHasGroupTypeAtEveryPrime := fun p _ P K Ω Q _ _ _ _ _ _ _ _ _ _ _ M C h hp hm hι hC hc hs hk T e hT =>
~~~

From [EqualGenusRamification.lean](EqualGenusRamification.lean#L11) at line 11

~~~lean
theorem curveTower_CM_atEveryPrime : FX → CyclicStabilizersFixedPointCount → EqualGenusEqualRamificationAtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EqualGenusRamification.lean](EqualGenusRamification.lean) | — | [<code>curveTower_CM_atEveryPrime</code>](EqualGenusRamification.lean#L11) | [CurveTowers/EqualGenusRamification](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/CurveTowers/EqualGenusRamification.lean) |
| [HyperbolicTowerSignature.lean](HyperbolicTowerSignature.lean) | — | [<code>towerHasGroupType_of_hyperbolic_curve_atEveryPrime</code>](HyperbolicTowerSignature.lean#L15) | [CurveTowers/HyperbolicTowerSignature](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/CurveTowers/HyperbolicTowerSignature.lean) |
| [HyperbolicTowerConverse.lean](HyperbolicTowerConverse.lean) | — | [<code>exists_marked_curve_of_towerHasGroupType_atEveryPrime</code>](HyperbolicTowerConverse.lean#L34) | [CurveTowers/HyperbolicTowerConverse](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/CurveTowers/HyperbolicTowerConverse.lean) |
| [CurveTower.lean](CurveTower.lean) | — | [<code>curveTower_F0_atEveryPrime</code>](CurveTower.lean#L7) | [HyperbolicTowerConverse](HyperbolicTowerConverse.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 4 | [CurveTowers/CurveTower](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/CurveTowers/CurveTower.lean) → [CurveTowers/CurveTower](CurveTower.lean) |
| OpenImageReduction | 3 | [OpenImageReduction/SchreierFormula](../../OpenImageReduction/SchreierFormula.lean) → [CurveTowers/HyperbolicTowerConverse](HyperbolicTowerConverse.lean) |
| Statements | 3 | [Statements/Levels](../Statements/Levels.lean) → [CurveTowers/EqualGenusRamification](EqualGenusRamification.lean) |
| ProSigmaFreeGroups | 2 | [ProSigmaFreeGroups/FreeQuotientCusps](../../ProSigmaFreeGroups/FreeQuotientCusps.lean) → [CurveTowers/HyperbolicTowerConverse](HyperbolicTowerConverse.lean) |
| ProSigmaSurfaceGroups | 1 | [ProSigmaSurfaceGroups/LargestSurfaceQuotient](../../ProSigmaSurfaceGroups/LargestSurfaceQuotient.lean) → [CurveTowers/HyperbolicTowerConverse](HyperbolicTowerConverse.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 2 | [CurveTowers/CurveTower](CurveTower.lean) → [ConstantExtensionStabilizers/MainPart02](../../AbsoluteGenusZero/ConstantExtensionStabilizers/MainPart02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
