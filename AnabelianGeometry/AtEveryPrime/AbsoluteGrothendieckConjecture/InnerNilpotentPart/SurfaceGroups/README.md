# Surface Groups

[Project guide](../../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InnerNilpotentPart.SurfaceGroups</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 797 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Levels](Levels.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroups/Levels](Levels.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Levels.lean](Levels.lean#L52) at line 52

~~~lean
theorem levelsExist_surfaceGroup_atEveryPrime : LevelPropertiesAtEveryPrime p := by
~~~

From [OpenSubgroupSurface.lean](OpenSubgroupSurface.lean#L103) at line 103

~~~lean
theorem surfaceGroup_Q12_atEveryPrime (hB : BasicProperties₂AtEveryPrime p) (hT : TwistedClassesClosedGroupAtEveryPrime p) (hR : NilpotentPartRankLeTwoAtEveryPrime p) (hQ : Q1_Cut_atEveryPrime p) : Q12_…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>additive_eq_zero_of_pr_eq_one_atEveryPrime</code>](OpenSubgroups.lean#L71) | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) |
| [FreeGroupOverImage.lean](FreeGroupOverImage.lean) | [<code>freeGroupOverImageDataAtEveryPrime</code>](FreeGroupOverImage.lean#L12) | [<code>mv_wt_atEveryPrime</code>](FreeGroupOverImage.lean#L40) | [SurfaceGroups/FreeGroupOverImage](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/SurfaceGroups/FreeGroupOverImage.lean) |
| [FreeGroup.lean](FreeGroup.lean) | — | [<code>exists_bl_with_values_on_generators_atEveryPrime</code>](FreeGroup.lean#L60) | [SurfaceGroups/FreeGroup](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/SurfaceGroups/FreeGroup.lean) |
| [CuspQuadraticFunctions.lean](CuspQuadraticFunctions.lean) | — | [<code>senOperator_apply_cusp_eq_self_atEveryPrime</code>](CuspQuadraticFunctions.lean#L82) | [SurfaceGroups/CuspQuadraticFunctions](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/SurfaceGroups/CuspQuadraticFunctions.lean) |
| [Levels.lean](Levels.lean) | — | [<code>levelsExist_surfaceGroup_atEveryPrime</code>](Levels.lean#L52) | [OpenSubgroups](OpenSubgroups.lean) |
| [FreeGroupPassage.lean](FreeGroupPassage.lean) | — | [<code>autMapsStabilisers_surfaceGroup_atEveryPrime</code>](FreeGroupPassage.lean#L93) | [FreeGroup](FreeGroup.lean) |
| [OneCusp.lean](OneCusp.lean) | — | [<code>isSurfaceGroupQuotient_of_one_cusp_atEveryPrime</code>](OneCusp.lean#L27) | [CuspQuadraticFunctions](CuspQuadraticFunctions.lean) |
| [OpenSubgroupSurface.lean](OpenSubgroupSurface.lean) | — | [<code>surfaceGroup_Q12_atEveryPrime</code>](OpenSubgroupSurface.lean#L103) | [OneCusp](OneCusp.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [SurfaceGroups/Levels](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/SurfaceGroups/Levels.lean) → [SurfaceGroups/Levels](Levels.lean) |
| FirstOrderJets | 5 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [SurfaceGroups/Levels](Levels.lean) |
| GroupStatements.lean | 3 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [SurfaceGroups/CuspQuadraticFunctions](CuspQuadraticFunctions.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/JetStatements](../../ClosedSurfaceGroups/JetStatements.lean) → [SurfaceGroups/FreeGroup](FreeGroup.lean) |
| CompleteCurvesLocal | 1 | [SurfaceGroupTowers/Notation](../../CompleteCurvesLocal/SurfaceGroupTowers/Notation.lean) → [SurfaceGroups/FreeGroup](FreeGroup.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 6 | [SurfaceGroups/Levels](Levels.lean) → [Generators/Main](../../AllJets/Generators/Main.lean) |
| AuxiliaryTheorems.lean | 2 | [SurfaceGroups/Levels](Levels.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
