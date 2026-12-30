# Adeles

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.Adeles</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 660 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 9 def, 3 abbrev, 88 theorem.

## Reading path

One exit from this directory is [ParabolicSubgroups/IwasawaDecomposition](ParabolicSubgroups/IwasawaDecomposition.lean), imported by [AutomorphicForms/ConstantTerm/Admissibility](../AutomorphicForms/ConstantTerm/Admissibility.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicSubgroups/IwasawaDecomposition](ParabolicSubgroups/IwasawaDecomposition.lean) → [ConstantTerm/Admissibility](../AutomorphicForms/ConstantTerm/Admissibility.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ParabolicSubgroups/IwasawaDecomposition.lean](ParabolicSubgroups/IwasawaDecomposition.lean#L95) at line 95

~~~lean
theorem grp : Grp := fun K _ _ r m =>
~~~

From [ParabolicSubgroups/PlaceRestriction.lean](ParabolicSubgroups/PlaceRestriction.lean#L306) at line 306

~~~lean
theorem placeStructure_holds : PlaceStructureHolds := fun K _ _ => ⟨⟨fun w => Grp.placeInclusionData_real w, fun w => Grp.placeInclusionData_complex w⟩, fun v => Grp.placeInclusionData_finite v⟩
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ParabolicSubgroups](ParabolicSubgroups/README.md) | 4 | [<code>grp</code>](ParabolicSubgroups/IwasawaDecomposition.lean#L95) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 2 | [RankinSelberg/Seminorms](../../SmallRank/LFunctions/RankinSelberg/Seminorms.lean) → [ParabolicSubgroups/PlaceRestriction](ParabolicSubgroups/PlaceRestriction.lean) |
| Statements | 1 | [LanglandsQuotients/GlobalBlocks](../Statements/LanglandsQuotients/GlobalBlocks.lean) → [ParabolicSubgroups/BlockTriangular](ParabolicSubgroups/BlockTriangular.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [ParabolicSubgroups/IwasawaDecomposition](ParabolicSubgroups/IwasawaDecomposition.lean) → [ConstantTerm/Admissibility](../AutomorphicForms/ConstantTerm/Admissibility.lean) |
| RepresentationTheory | 4 | [ParabolicSubgroups/IwasawaDecomposition](ParabolicSubgroups/IwasawaDecomposition.lean) → [SimpleModules/Isotypic](../RepresentationTheory/SimpleModules/Isotypic.lean) |
| RealGroups | 2 | [ParabolicSubgroups/PlaceRestriction](ParabolicSubgroups/PlaceRestriction.lean) → [LanglandsQuotients/ParameterUnique](../RealGroups/LanglandsQuotients/ParameterUnique.lean) |
| PadicGroups | 1 | [ParabolicSubgroups/PlaceRestriction](ParabolicSubgroups/PlaceRestriction.lean) → [ParabolicInduction/SphericalLine](../PadicGroups/ParabolicInduction/SphericalLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
