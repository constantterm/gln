# Open Image Reduction

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.OpenImageReduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [SchreierFormula](SchreierFormula.lean), imported by [SurfaceGroupActions/CurveTowers/HyperbolicTowerConverse](../SurfaceGroupActions/CurveTowers/HyperbolicTowerConverse.lean). Follow that import in reverse to see the surrounding argument.

[OpenImageReduction/SchreierFormula](SchreierFormula.lean) → [CurveTowers/HyperbolicTowerConverse](../SurfaceGroupActions/CurveTowers/HyperbolicTowerConverse.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SchreierFormula.lean](SchreierFormula.lean#L11) at line 11

~~~lean
theorem sfAtEveryPrime : ProSigmaFreeSchreierAtEveryPrime := by
~~~

From [SurfaceAndFreeGroups.lean](SurfaceAndFreeGroups.lean#L11) at line 11

~~~lean
theorem surfaceOrFreeGroupProperties_of_schreier_atEveryPrime (sc : SchreierForClosedSurfacesAtEveryPrime) (sf : ProSigmaFreeSchreierAtEveryPrime) : SurfaceOrFreeGroupPropertiesAtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurfaceOpenSubgroups.lean](SurfaceOpenSubgroups.lean) | — | [<code>scAtEveryPrime</code>](SurfaceOpenSubgroups.lean#L10) | [OpenImageReduction/SurfaceOpenSubgroups](../../../ProPGrothendieckConjecture/OpenImageReduction/SurfaceOpenSubgroups.lean) |
| [SchreierFormula.lean](SchreierFormula.lean) | — | [<code>sfAtEveryPrime</code>](SchreierFormula.lean#L11) | [OpenImageReduction/SchreierFormula](../../../ProPGrothendieckConjecture/OpenImageReduction/SchreierFormula.lean) |
| [SurfaceAndFreeGroups.lean](SurfaceAndFreeGroups.lean) | — | [<code>surfaceOrFreeGroupProperties_of_schreier_atEveryPrime</code>](SurfaceAndFreeGroups.lean#L11) | [OpenImageReduction/SurfaceAndFreeGroups](../../../ProPGrothendieckConjecture/OpenImageReduction/SurfaceAndFreeGroups.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenImageReduction.lean | 3 | [ProPGrothendieckConjecture/OpenImageReduction](../OpenImageReduction.lean) → [OpenImageReduction/SchreierFormula](SchreierFormula.lean) |
| ProPGrothendieckConjecture | 3 | [OpenImageReduction/SchreierFormula](../../../ProPGrothendieckConjecture/OpenImageReduction/SchreierFormula.lean) → [OpenImageReduction/SchreierFormula](SchreierFormula.lean) |
| AbsoluteGrothendieckConjecture | 2 | [CurveGroupPresentation/Theorems](../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [OpenImageReduction/SchreierFormula](SchreierFormula.lean) |
| ProSigmaFreeGroups | 1 | [ProSigmaFreeGroups/LevelProPQuotients](../ProSigmaFreeGroups/LevelProPQuotients.lean) → [OpenImageReduction/SurfaceAndFreeGroups](SurfaceAndFreeGroups.lean) |
| ProSigmaSurfaceGroups | 1 | [ProSigmaSurfaceGroups/LevelProPQuotients](../ProSigmaSurfaceGroups/LevelProPQuotients.lean) → [OpenImageReduction/SurfaceAndFreeGroups](SurfaceAndFreeGroups.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [OpenImageReduction/SchreierFormula](SchreierFormula.lean) → [CurveTowers/HyperbolicTowerConverse](../SurfaceGroupActions/CurveTowers/HyperbolicTowerConverse.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
