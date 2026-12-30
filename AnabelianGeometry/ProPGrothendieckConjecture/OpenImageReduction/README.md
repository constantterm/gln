# Open Image Reduction

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.OpenImageReduction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 952 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 4 def, 54 theorem.

## Reading path

One exit from this directory is [SchreierFormula](SchreierFormula.lean), imported by [SurfaceGroupActions/CurveTowers/EquivariantFixedFields](../SurfaceGroupActions/CurveTowers/EquivariantFixedFields.lean). Follow that import in reverse to see the surrounding argument.

[OpenImageReduction/SchreierFormula](SchreierFormula.lean) → [CurveTowers/EquivariantFixedFields](../SurfaceGroupActions/CurveTowers/EquivariantFixedFields.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SchreierFormula.lean](SchreierFormula.lean#L52) at line 52

~~~lean
theorem sf : ProSigmaFreeSchreier := by
~~~

From [SurfaceOpenSubgroups.lean](SurfaceOpenSubgroups.lean#L67) at line 67

~~~lean
theorem sc : SchreierForClosedSurfaces := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelsAndCentres.lean](ModelsAndCentres.lean) | — | [<code>eq_one_of_central_geometric</code>](ModelsAndCentres.lean#L62) | [ProSigmaHomConjecture/Main](../ProSigmaHomConjecture/Main.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>proPIsomorphismUniquelyGeometric_and_example</code>](Uniqueness.lean#L32) | [ModelsAndCentres](ModelsAndCentres.lean) |
| [FieldChange.lean](FieldChange.lean) | — | [<code>sh</code>](FieldChange.lean#L21) | [ProPGrothendieckConjecture/OpenImageReduction](../OpenImageReduction.lean) |
| [LevelSubgroups.lean](LevelSubgroups.lean) | — | [<code>dt</code>](LevelSubgroups.lean#L39) | [ProPGrothendieckConjecture/OpenImageReduction](../OpenImageReduction.lean) |
| [SurfaceOpenSubgroups.lean](SurfaceOpenSubgroups.lean) | — | [<code>sc</code>](SurfaceOpenSubgroups.lean#L67) | [ProPGrothendieckConjecture/OpenImageReduction](../OpenImageReduction.lean) |
| [SurjectiveCase.lean](SurjectiveCase.lean) | — | [<code>on_F</code>](SurjectiveCase.lean#L72) | [ProPGrothendieckConjecture/OpenImageReduction](../OpenImageReduction.lean) |
| [SchreierFormula.lean](SchreierFormula.lean) | — | [<code>sf</code>](SchreierFormula.lean#L52) | [ProSigmaFreeGroups/LevelProPQuotients](../ProSigmaFreeGroups/LevelProPQuotients.lean) |
| [OpenQuotient.lean](OpenQuotient.lean) | [<code>constantsFixingKernel</code>](OpenQuotient.lean#L43) | [<code>curveSurjectionAsGeometricQuotient_holds</code>](OpenQuotient.lean#L63) | [HigherDimensionalSources/ReductionToCurves](../HigherDimensionalSources/ReductionToCurves.lean) |
| [SurfaceAndFreeGroups.lean](SurfaceAndFreeGroups.lean) | — | [<code>surfaceOrFreeGroupProperties_of_schreier</code>](SurfaceAndFreeGroups.lean#L20) | [HigherDimensionalSources/ReductionToCurves](../HigherDimensionalSources/ReductionToCurves.lean) |
| [ExtensionProPQuotient.lean](ExtensionProPQuotient.lean) | — | [<code>q0</code>](ExtensionProPQuotient.lean#L9) | [LevelSubgroups](LevelSubgroups.lean) |
| [Assembly.lean](Assembly.lean) | [<code>LevelExtensionCondition</code>](Assembly.lean#L57) | [<code>six_cases_of_surjectiveCurveCase</code>](Assembly.lean#L227) | [HigherDimensionalSources/Main](../HigherDimensionalSources/Main.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenImageReduction.lean | 8 | [ProPGrothendieckConjecture/OpenImageReduction](../OpenImageReduction.lean) → [OpenImageReduction/SchreierFormula](SchreierFormula.lean) |
| ProSigmaHomConjecture | 5 | [ProSigmaHomConjecture/Main](../ProSigmaHomConjecture/Main.lean) → [OpenImageReduction/Assembly](Assembly.lean) |
| ProSigmaSurfaceGroups | 5 | [ProSigmaSurfaceGroups/LargestProPQuotient](../ProSigmaSurfaceGroups/LargestProPQuotient.lean) → [OpenImageReduction/SurfaceAndFreeGroups](SurfaceAndFreeGroups.lean) |
| ProSigmaFreeGroups | 4 | [ProSigmaFreeGroups/LevelProPQuotients](../ProSigmaFreeGroups/LevelProPQuotients.lean) → [OpenImageReduction/SchreierFormula](SchreierFormula.lean) |
| HigherDimensionalSources | 3 | [HigherDimensionalSources/ReductionToCurves](../HigherDimensionalSources/ReductionToCurves.lean) → [OpenImageReduction/SurfaceAndFreeGroups](SurfaceAndFreeGroups.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGroupsOfCurves | 9 | [OpenImageReduction/FieldChange](FieldChange.lean) → [ProPGroupsOfCurves/NonabelianLevel](../ProPGroupsOfCurves/NonabelianLevel.lean) |
| SurfaceGroupActions | 9 | [OpenImageReduction/SchreierFormula](SchreierFormula.lean) → [CurveTowers/EquivariantFixedFields](../SurfaceGroupActions/CurveTowers/EquivariantFixedFields.lean) |
| HyperbolicCurves | 5 | [OpenImageReduction/ModelsAndCentres](ModelsAndCentres.lean) → [GaloisTowers/MapOfLine](../HyperbolicCurves/BigImage/GaloisTowers/MapOfLine.lean) |
| AtEveryPrime | 3 | [OpenImageReduction/SchreierFormula](SchreierFormula.lean) → [OpenImageReduction/SchreierFormula](../../AtEveryPrime/ProPGrothendieckConjecture/OpenImageReduction/SchreierFormula.lean) |
| Curves | 2 | [OpenImageReduction/SchreierFormula](SchreierFormula.lean) → [Part03/Part04](../Curves/Part01/Part03/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
