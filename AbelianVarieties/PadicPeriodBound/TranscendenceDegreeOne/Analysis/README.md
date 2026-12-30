# Analysis

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Analysis</code>

**Scope.** 0 local files, 53 Lean files including subdirectories, 6,331 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 122 def, 17 structure, 58 abbrev, 730 theorem.

## Reading path

One exit from this directory is [Jets/JetsAtReading](Jets/JetsAtReading.lean), imported by [Families/LocalValues/NearModulesEnv](../Families/LocalValues/NearModulesEnv.lean). Follow that import in reverse to see the surrounding argument.

[Jets/JetsAtReading](Jets/JetsAtReading.lean) → [LocalValues/NearModulesEnv](../Families/LocalValues/NearModulesEnv.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Jets/JetsAtReading.lean](Jets/JetsAtReading.lean#L45) at line 45

~~~lean
theorem jetHom_C (r : S) : jH e (.C r) = r • 1 := by
~~~

From [Jets/Main.lean](Jets/Main.lean#L178) at line 178

~~~lean
theorem jetProperty_holds : JetProperty := fun _ _ _ _ _ => .of_forall fun _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ e h => Cx.jets (e ▸ h)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Carriers](Carriers/README.md) | 28 | [<code>central_map_property</code>](Carriers/CentralMaps.lean#L126) |
| [CharacterApproximation](CharacterApproximation/README.md) | 8 | [<code>character_approximation_of_jet</code>](CharacterApproximation/Main.lean#L16) |
| [FlatFrames](FlatFrames/README.md) | 5 | [<code>flats</code>](FlatFrames/Main.lean#L193) |
| [Jets](Jets/README.md) | 12 | [<code>jetHom_C</code>](Jets/JetsAtReading.lean#L45) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 24 | [Jets/AlgebraicIntegerSize](../../../MumfordTate/TateForms/Families/Jets/AlgebraicIntegerSize.lean) → [Jets/JetsOnBranches](Jets/JetsOnBranches.lean) |
| LinearAlgebra | 10 | [MonomialMoves/MatricesOfFunctions](../LinearAlgebra/MonomialMoves/MatricesOfFunctions.lean) → [Jets/ConstantMatrices](Jets/ConstantMatrices.lean) |
| Algebra | 9 | [Register/ScalesAndPlaces](../Algebra/Register/ScalesAndPlaces.lean) → [Jets/JetsOnBranches](Jets/JetsOnBranches.lean) |
| JetModuleSystems | 6 | [ModuleSystems/Main](../../JetModuleSystems/ModuleSystems/Main.lean) → [Jets/TwistedProducts](Jets/TwistedProducts.lean) |
| Heights | 5 | [ComplexPlace/ComplexModules](../Heights/ComplexPlace/ComplexModules.lean) → [Carriers/CentralMaps](Carriers/CentralMaps.lean) |

## Used outside by

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 49 | [Carriers/CentralMaps](Carriers/CentralMaps.lean) → [EqualityCaseOverField/ThinCarrier](../Heights/EqualityCaseOverField/ThinCarrier.lean) |
| Families | 18 | [Jets/JetsAtReading](Jets/JetsAtReading.lean) → [LocalValues/NearModulesEnv](../Families/LocalValues/NearModulesEnv.lean) |
| Assembly | 7 | [Carriers/CellsAndAtoms](Carriers/CellsAndAtoms.lean) → [PeriodBound/Ties](../Assembly/PeriodBound/Ties.lean) |
| Statements | 6 | [Jets/JetsOnBranches](Jets/JetsOnBranches.lean) → [PeriodBound/NodeJets](../Statements/PeriodBound/NodeJets.lean) |
| RigidGeometry | 5 | [Carriers/CellsAndAtoms](Carriers/CellsAndAtoms.lean) → [NodeToDisc/Rays](../RigidGeometry/NodeToDisc/Rays.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
