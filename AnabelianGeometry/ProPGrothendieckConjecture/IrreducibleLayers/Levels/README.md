# Levels

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.Levels</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 781 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [LemmasTwo/Part23/Part40](../../LemmasTwo/Part23/Part40.lean). Follow that import in reverse to see the surrounding argument.

[Levels/BaseChange](BaseChange.lean) → [Part23/Part40](../../LemmasTwo/Part23/Part40.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseChange.lean](BaseChange.lean#L64) at line 64

~~~lean
theorem Gm_base_change {k' F' E' : Type} [Field k'] [CharZero k'] [IsAlgClosed k'] [Field F'] [Algebra F' k'] [Algebra.IsAlgebraic F' k'] [Group E'] [TopologicalSpace E']
~~~

From [InnerOnDeeperLevel.lean](InnerOnDeeperLevel.lean#L79) at line 79

~~~lean
theorem irreducibleOnCofinalLayers_mono {G G' : Set (Q → Q)} (le : G ⊆ G') (h : IrreducibleOnCofinalLayers p G) : IrreducibleOnCofinalLayers p G' := fun U =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | — | [<code>Gm_base_change</code>](BaseChange.lean#L64) | [IrreducibleLayers/HyperbolicCurveStatements](../HyperbolicCurveStatements.lean) |
| [InnerOnDeeperLevel.lean](InnerOnDeeperLevel.lean) | — | [<code>irreducibleOnCofinalLayers_mono</code>](InnerOnDeeperLevel.lean#L79) | [IrreducibleLayers/HyperbolicCurveStatements](../HyperbolicCurveStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>cofinalLevelsDetermine_holds</code>](Part01.lean#L7) | [CurveTowers/FamilyAssembly](../../SurfaceGroupActions/CurveTowers/FamilyAssembly.lean) |
| [ClosedCase.lean](ClosedCase.lean) | — | [<code>irreducibleOnCofinalLayers_of_relIndex_eq_zero</code>](ClosedCase.lean#L64) | [CurveTowers/OpenSubgroupIntegralElement](../../SurfaceGroupActions/CurveTowers/OpenSubgroupIntegralElement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>levelConclusion_of</code>](Part02.lean#L7) | [CurveTowers/OpenSubgroupIntegralElement](../../SurfaceGroupActions/CurveTowers/OpenSubgroupIntegralElement.lean) |
| [ActionOnTower.lean](ActionOnTower.lean) | — | [<code>exists_tower_of_level_with_action</code>](ActionOnTower.lean#L8) | [InertiaAndFiniteOrbits/ConstantsActionLemmas](../../MarkedGroups/InertiaAndFiniteOrbits/ConstantsActionLemmas.lean) |
| [Part03.lean](Part03.lean) | — | [<code>hyperbolicCurveOneLevel_of</code>](Part03.lean#L9) | [ActionOnTower](ActionOnTower.lean) |
| [GenusTwoFamily.lean](GenusTwoFamily.lean) | — | [<code>punctured_genus_two_not_Op</code>](GenusTwoFamily.lean#L51) | [InertiaAndFiniteOrbits/ConstantsAction](../../MarkedGroups/InertiaAndFiniteOrbits/ConstantsAction.lean) |
| [FiberProduct.lean](FiberProduct.lean) | — | [<code>hyperbolicCurveExample_of_IK</code>](FiberProduct.lean#L28) | [GenusTwoFamily](GenusTwoFamily.lean) |
| [WholeGroup.lean](WholeGroup.lean) | — | [<code>hyperbolicCurveExample_of_marks</code>](WholeGroup.lean#L51) | [MarkedCurveFamilies/Main](../../MarkedGroups/MarkedCurveFamilies/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>levelConclusion_head</code>](Main.lean#L7) | [Part03](Part03.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>levelConclusion_full</code>](Conclusion.lean#L5) | [Main](Main.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 17 | [CurveTowers/ConstantsTransport](../../SurfaceGroupActions/CurveTowers/ConstantsTransport.lean) → [Levels/BaseChange](BaseChange.lean) |
| HyperbolicCurveStatements.lean | 8 | [IrreducibleLayers/HyperbolicCurveStatements](../HyperbolicCurveStatements.lean) → [Levels/BaseChange](BaseChange.lean) |
| MarkedGroups | 7 | [InertiaAndFiniteOrbits/ConstantsAction](../../MarkedGroups/InertiaAndFiniteOrbits/ConstantsAction.lean) → [Levels/WholeGroup](WholeGroup.lean) |
| AbsoluteGenusZero | 1 | [ConstantExtensionStabilizers/Main](../../AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) → [Levels/BaseChange](BaseChange.lean) |
| SurfaceGroupCase | 1 | [Main/Main](../SurfaceGroupCase/Main/Main.lean) → [Levels/Main](Main.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 11 | [Levels/InnerOnDeeperLevel](InnerOnDeeperLevel.lean) → [FiniteOrbits/FiniteOrbitOfLines](../../InfiniteGeometricImage/FiniteOrbits/FiniteOrbitOfLines.lean) |
| Towers | 4 | [Levels/ClosedCase](ClosedCase.lean) → [Towers/LevelTower](../Towers/LevelTower.lean) |
| Weights | 3 | [Levels/ClosedCase](ClosedCase.lean) → [Weights/Part03](../Weights/Part03.lean) |
| LemmasTwo | 2 | [Levels/BaseChange](BaseChange.lean) → [Part23/Part40](../../LemmasTwo/Part23/Part40.lean) |
| Automorphisms | 1 | [Levels/ClosedCase](ClosedCase.lean) → [Automorphisms/FunctionField](../Automorphisms/FunctionField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
