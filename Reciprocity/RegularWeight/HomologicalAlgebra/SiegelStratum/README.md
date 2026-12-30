# Siegel Stratum

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.SiegelStratum</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,648 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 45 def, 6 abbrev, 111 theorem.

## Reading path

One exit from this directory is [Towers](Towers.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[SiegelStratum/Towers](Towers.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Towers.lean](Towers.lean#L547) at line 547

~~~lean
theorem siegel_data_of_zigzag : Classicality.T.SiegelDataOfZigzag := SiegelStratumAssembly.siegel_stratum_data
~~~

From [UnitaryStratum.lean](UnitaryStratum.lean#L84) at line 84

~~~lean
theorem siegel_stratum_unitary : Classicality.T.SiegelStratumInflation := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocyclesAndCoboundaries.lean](CocyclesAndCoboundaries.lean) | — | [<code>lE_nat</code>](CocyclesAndCoboundaries.lean#L186) | [Towers/AdditiveMaps](../Towers/AdditiveMaps.lean) |
| [KernelQuasiIsomorphism.lean](KernelQuasiIsomorphism.lean) | [<code>allFreeFamily</code>](KernelQuasiIsomorphism.lean#L18) | [<code>rHom_quasiIso</code>](KernelQuasiIsomorphism.lean#L757) | [CocyclesAndCoboundaries](CocyclesAndCoboundaries.lean) |
| [UnitaryStratum.lean](UnitaryStratum.lean) | [<code>jS</code>](UnitaryStratum.lean#L13) | [<code>siegel_stratum_unitary</code>](UnitaryStratum.lean#L84) | [SiegelParabolic/GlobalData](../../AutomorphicForms/SiegelParabolic/GlobalData.lean) |
| [Towers.lean](Towers.lean) | [<code>kTow</code>](Towers.lean#L28) | [<code>siegel_data_of_zigzag</code>](Towers.lean#L547) | [KernelQuasiIsomorphism](KernelQuasiIsomorphism.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 5 | [Towers/AdditiveMaps](../Towers/AdditiveMaps.lean) → [SiegelStratum/Towers](Towers.lean) |
| AutomorphicForms | 3 | [SiegelParabolic/GlobalData](../../AutomorphicForms/SiegelParabolic/GlobalData.lean) → [SiegelStratum/UnitaryStratum](UnitaryStratum.lean) |
| IntegralDuality | 2 | [IntegralDuality/LevelChangeMap](../IntegralDuality/LevelChangeMap.lean) → [SiegelStratum/Towers](Towers.lean) |
| Algebra | 1 | [CommutativeRings/UniversalResultant](../../Algebra/CommutativeRings/UniversalResultant.lean) → [SiegelStratum/UnitaryStratum](UnitaryStratum.lean) |
| CochainTowers | 1 | [CochainTowers/Statements](../CochainTowers/Statements.lean) → [SiegelStratum/KernelQuasiIsomorphism](KernelQuasiIsomorphism.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [SiegelStratum/Towers](Towers.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| AutomorphicForms | 2 | [SiegelStratum/Towers](Towers.lean) → [SiegelParabolic/UnipotentKernel](../../AutomorphicForms/SiegelParabolic/UnipotentKernel.lean) |
| Families | 2 | [SiegelStratum/Towers](Towers.lean) → [SiegelStratum/Main](../../Families/SiegelStratum/Main.lean) |
| CohomologyBounds | 1 | [SiegelStratum/CocyclesAndCoboundaries](CocyclesAndCoboundaries.lean) → [CohomologyBounds/FiveLemma](../CohomologyBounds/FiveLemma.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
