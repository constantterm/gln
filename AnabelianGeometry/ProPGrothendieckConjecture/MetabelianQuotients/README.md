# Metabelian Quotients

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MetabelianQuotients</code>

**Scope.** 24 local files, 38 Lean files including subdirectories, 4,030 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 37 def, 181 theorem.

## Reading path

One exit from this directory is [Lemmas/Part03](Lemmas/Part03.lean), imported by [ProPGrothendieckConjecture/FreeQuotientExamples/PuncturedLine](../FreeQuotientExamples/PuncturedLine.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part03](Lemmas/Part03.lean) → [FreeQuotientExamples/PuncturedLine](../FreeQuotientExamples/PuncturedLine.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Lemmas/Part03.lean](Lemmas/Part03.lean#L52) at line 52

~~~lean
theorem sourceTargetTowersExist_holds : SourceTargetTowersExist := by
~~~

From [UnramifiedQuotientTower.lean](UnramifiedQuotientTower.lean#L9) at line 9

~~~lean
theorem exists_full_tower_of_unramified_quotient (π : GaM M →* Q) (hc : Continuous π) (hs : Function.Surjective π)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianCocycle](AbelianCocycle/README.md) | 4 | [<code>cocycleModuloGivesClass_holds</code>](AbelianCocycle/Main.lean#L46) |
| [Assembly](Assembly/README.md) | 5 | [<code>m2_holds₂</code>](Assembly/Part02.lean#L15) |
| [Lemmas](Lemmas/README.md) | 5 | [<code>sourceTargetTowersExist_holds</code>](Lemmas/Part03.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpecialisationAtPoint.lean](SpecialisationAtPoint.lean) | — | [<code>nonempty_algHom_of_specialization</code>](SpecialisationAtPoint.lean#L63) | [ConstantExtension/Part05](../FunctionFieldTowers/ConstantExtension/Part05.lean) |
| [NumbersOfClass.lean](NumbersOfClass.lean) | [<code>classNumbersRelation</code>](NumbersOfClass.lean#L56) | [<code>mat_of</code>](NumbersOfClass.lean#L203) | [AbsoluteGrothendieckConjecture/LocalTheoremCompleteCurves](../../AbsoluteGrothendieckConjecture/LocalTheoremCompleteCurves.lean) |
| [Statements.lean](Statements.lean) | [<code>Mea</code>](Statements.lean#L13) | — | [ProPGrothendieckConjecture/Main](../Main.lean) |
| [ActionUpToInner.lean](ActionUpToInner.lean) | — | [<code>compactGroupFifthProperty_holds</code>](ActionUpToInner.lean#L29) | [Statements](Statements.lean) |
| [CofinalOpenSubgroups.lean](CofinalOpenSubgroups.lean) | — | [<code>closedFieldGroupSecondProperty_holds</code>](CofinalOpenSubgroups.lean#L140) | [Statements](Statements.lean) |
| [CurveModuloSecondDerived.lean](CurveModuloSecondDerived.lean) | — | [<code>mem_holds₂</code>](CurveModuloSecondDerived.lean#L61) | [Statements](Statements.lean) |
| [EquivariantMapExtension.lean](EquivariantMapExtension.lean) | — | [<code>exists_equivariant_extension_along_constants</code>](EquivariantMapExtension.lean#L24) | [Statements](Statements.lean) |
| [GaussFieldPoints.lean](GaussFieldPoints.lean) | — | [<code>padicFunctionFieldFirstProperty_holds</code>](GaussFieldPoints.lean#L114) | [Statements](Statements.lean) |
| [LevelGenerators.lean](LevelGenerators.lean) | — | [<code>exists_ringAut_extending_to_full_tower</code>](LevelGenerators.lean#L46) | [Statements](Statements.lean) |
| [PadicHomsDescent.lean](PadicHomsDescent.lean) | — | [<code>regular_forms_of_weight_one_of_hypotheses</code>](PadicHomsDescent.lean#L98) | [Statements](Statements.lean) |
| [PadicHomsOnQuotient.lean](PadicHomsOnQuotient.lean) | — | [<code>exists_padicHom_factor_quotient</code>](PadicHomsOnQuotient.lean#L92) | [Statements](Statements.lean) |
| [RepresentationLift.lean](RepresentationLift.lean) | — | [<code>secondDerived_comap_le</code>](RepresentationLift.lean#L109) | [Statements](Statements.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>sz_main</code>](Specialisation.lean#L95) | [Statements](Statements.lean) |
| [TowerRestriction.lean](TowerRestriction.lean) | [<code>towerRestrict</code>](TowerRestriction.lean#L26) | [<code>weight_iff_towerRestrict</code>](TowerRestriction.lean#L128) | [Statements](Statements.lean) |
| [UnramifiedQuotientTower.lean](UnramifiedQuotientTower.lean) | — | [<code>exists_full_tower_of_unramified_quotient</code>](UnramifiedQuotientTower.lean#L9) | [Statements](Statements.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | — | [<code>weight_one_forms_of_padicFunctionFieldFirstProperty</code>](WeightOneForms.lean#L146) | [Statements](Statements.lean) |
| [GluingLevelMaps.lean](GluingLevelMaps.lean) | — | [<code>ex_of</code>](GluingLevelMaps.lean#L129) | [EquivariantMapExtension](EquivariantMapExtension.lean) |
| [Towers.lean](Towers.lean) | — | [<code>closedFieldGroupFirstProperty_of_properties</code>](Towers.lean#L69) | [EquivariantMapExtension](EquivariantMapExtension.lean) |
| [TowerCocycle.lean](TowerCocycle.lean) | [<code>actsOnTowerThrough</code>](TowerCocycle.lean#L10) | [<code>sr_main</code>](TowerCocycle.lean#L110) | [LevelGenerators](LevelGenerators.lean) |
| [OpenSubgroupTower.lean](OpenSubgroupTower.lean) | — | [<code>uw_of</code>](OpenSubgroupTower.lean#L56) | [PadicHomsOnQuotient](PadicHomsOnQuotient.lean) |
| [RepresentationOverModel.lean](RepresentationOverModel.lean) | — | [<code>rw_main</code>](RepresentationOverModel.lean#L94) | [PadicHomsOnQuotient](PadicHomsOnQuotient.lean) |
| [Levels.lean](Levels.lean) | — | [<code>compactGroupEighthProperty_of_sixth_seventh</code>](Levels.lean#L44) | [TowerRestriction](TowerRestriction.lean) |
| [FullTowerExistence.lean](FullTowerExistence.lean) | — | [<code>twoClosedFieldsFirstProperty_holds</code>](FullTowerExistence.lean#L8) | [UnramifiedQuotientTower](UnramifiedQuotientTower.lean) |
| [Main.lean](Main.lean) | — | [<code>metabelian_member</code>](Main.lean#L15) | [GluingLevelMaps](GluingLevelMaps.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 18 | [WeightOneInjectivity/Reduction](../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/WeightOneInjectivity/Reduction.lean) → [MetabelianQuotients/Towers](Towers.lean) |
| MetabelianQuotients.lean | 3 | [ProPGrothendieckConjecture/MetabelianQuotients](../MetabelianQuotients.lean) → [MetabelianQuotients/NumbersOfClass](NumbersOfClass.lean) |
| ProSigmaHomConjecture | 3 | [ProSigmaHomConjecture/LevelMaps](../ProSigmaHomConjecture/LevelMaps.lean) → [Lemmas/Part03](Lemmas/Part03.lean) |
| CurveGroupHomomorphisms | 2 | [CurveGroupHomomorphisms/InertiaGeneratedSubgroup](../CurveGroupHomomorphisms/InertiaGeneratedSubgroup.lean) → [MetabelianQuotients/NumbersOfClass](NumbersOfClass.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [AbelianCocycle/Main](AbelianCocycle/Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeGroupTowers | 8 | [MetabelianQuotients/GaussFieldPoints](GaussFieldPoints.lean) → [FreeGroupTowers/MatrixRank](../FreeGroupTowers/MatrixRank.lean) |
| Curves | 3 | [MetabelianQuotients/Towers](Towers.lean) → [Part04/Part05](../Curves/Part04/Part05.lean) |
| MarkedLine | 2 | [MetabelianQuotients/GaussFieldPoints](GaussFieldPoints.lean) → [MarkedLine/KummerLogarithmicDerivative](../MarkedLine/KummerLogarithmicDerivative.lean) |
| FreeQuotientExamples | 1 | [Lemmas/Part03](Lemmas/Part03.lean) → [FreeQuotientExamples/PuncturedLine](../FreeQuotientExamples/PuncturedLine.lean) |
| HyperbolicCurves | 1 | [MetabelianQuotients/CofinalOpenSubgroups](CofinalOpenSubgroups.lean) → [BaseChange/Main](../HyperbolicCurves/NormalizedGraphs/BaseChange/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
