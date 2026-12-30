# Pro Sigma Free Groups

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.ProSigmaFreeGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 209 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [FreeQuotientCusps](FreeQuotientCusps.lean), imported by [SurfaceGroupActions/CurveTowers/HyperbolicTowerSignature](../SurfaceGroupActions/CurveTowers/HyperbolicTowerSignature.lean). Follow that import in reverse to see the surrounding argument.

[ProSigmaFreeGroups/FreeQuotientCusps](FreeQuotientCusps.lean) → [CurveTowers/HyperbolicTowerSignature](../SurfaceGroupActions/CurveTowers/HyperbolicTowerSignature.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FreeQuotientCusps.lean](FreeQuotientCusps.lean#L156) at line 156

~~~lean
theorem aGK_of_openCurveProPFree_atEveryPrime (pkf : OpenCurveProPFree) : ProSigmaFreeGroups.aGKAtEveryPrime := fun _ _ _ _ _ _ _ _ _ _ _ hF _ _ _ _ _ _ _ _ _ _ _ _ hC hc hs hk hι _ _ hT =>
~~~

From [LevelProPQuotients.lean](LevelProPQuotients.lean#L11) at line 11

~~~lean
theorem aLV_holds_proSigmaFree_atEveryPrime : aLVAtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>aLVAtEveryPrime</code>](Statements.lean#L10) | — | [ProSigmaFreeGroups/Statements](../../../ProPGrothendieckConjecture/ProSigmaFreeGroups/Statements.lean) |
| [FreeQuotientCusps.lean](FreeQuotientCusps.lean) | — | [<code>aGK_of_openCurveProPFree_atEveryPrime</code>](FreeQuotientCusps.lean#L156) | [Statements](Statements.lean) |
| [LevelProPQuotients.lean](LevelProPQuotients.lean) | — | [<code>aLV_holds_proSigmaFree_atEveryPrime</code>](LevelProPQuotients.lean#L11) | [Statements](Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [ProSigmaFreeGroups/FreeQuotientCusps](../../../ProPGrothendieckConjecture/ProSigmaFreeGroups/FreeQuotientCusps.lean) → [ProSigmaFreeGroups/FreeQuotientCusps](FreeQuotientCusps.lean) |
| AbsoluteGrothendieckConjecture | 1 | [CurveGroupPresentation/Theorems](../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [ProSigmaFreeGroups/LevelProPQuotients](LevelProPQuotients.lean) |
| ProSigmaFreeGroups.lean | 1 | [ProPGrothendieckConjecture/ProSigmaFreeGroups](../ProSigmaFreeGroups.lean) → [ProSigmaFreeGroups/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [ProSigmaFreeGroups/FreeQuotientCusps](FreeQuotientCusps.lean) → [CurveTowers/HyperbolicTowerConverse](../SurfaceGroupActions/CurveTowers/HyperbolicTowerConverse.lean) |
| OpenImageReduction | 1 | [ProSigmaFreeGroups/LevelProPQuotients](LevelProPQuotients.lean) → [OpenImageReduction/SurfaceAndFreeGroups](../OpenImageReduction/SurfaceAndFreeGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
