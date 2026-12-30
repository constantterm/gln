# Idele Ray Group

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.IdeleRayGroup</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 383 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean). Follow that import in reverse to see the surrounding argument.

[IdeleRayGroup/Main](Main.lean) → [CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L135) at line 135

~~~lean
theorem ray_class_group_holds : T3 → ExistsAuxiliaryCommGroup := fun _ => rayClassGroup_closed
~~~

From [Subgroup.lean](Subgroup.lean#L71) at line 71

~~~lean
theorem exists_congruent_one_of_mem_raySubgroup {pi : B.HPlace ka K → Kˣ} {x0 : B.HPlace ka K} {N : B.HDiv ka K} {x : Ide ka K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitelyManyPlaces.lean](InfinitelyManyPlaces.lean) | — | [<code>infinite_places_unit_pow_prime_congruent_one</code>](InfinitelyManyPlaces.lean#L145) | [GaussSums/CongruenceSubgroups](../../LFunctions/GaussSums/CongruenceSubgroups.lean) |
| [Subgroup.lean](Subgroup.lean) | [<code>RaySubgroup</code>](Subgroup.lean#L10) | [<code>exists_congruent_one_of_mem_raySubgroup</code>](Subgroup.lean#L71) | [RayClassFiniteness/RationalPlaceQuotient](../../Adeles/RayClassFiniteness/RationalPlaceQuotient.lean) |
| [Main.lean](Main.lean) | [<code>SingleIdele₂</code>](Main.lean#L23) | [<code>ray_class_group_holds</code>](Main.lean#L135) | [Subgroup](Subgroup.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [IdeleRayGroup/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) |
| Curves | 2 | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) → [IdeleRayGroup/Main](Main.lean) |
| LFunctions | 2 | [GaussSums/CongruenceSubgroups](../../LFunctions/GaussSums/CongruenceSubgroups.lean) → [IdeleRayGroup/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) |
| Statements | 1 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [IdeleRayGroup/Main](Main.lean) |
| Valuations | 1 | [FunctionFieldPlaces/InfinitelyManyPlaces](../../Valuations/FunctionFieldPlaces/InfinitelyManyPlaces.lean) → [IdeleRayGroup/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [IdeleRayGroup/Main](Main.lean) → [CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean) |
| AutomorphicForms | 2 | [IdeleRayGroup/Main](Main.lean) → [ConverseTheorem/RayClassCharacters](../../AutomorphicForms/ConverseTheorem/RayClassCharacters.lean) |
| LFunctions | 1 | [IdeleRayGroup/Main](Main.lean) → [LocalFactorComparison/Part06](../../LFunctions/LocalFactorComparison/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
