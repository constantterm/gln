# Jets

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Analysis.Jets</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,310 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 23 def, 3 structure, 4 abbrev, 146 theorem.

## Reading path

One exit from this directory is [JetsAtReading](JetsAtReading.lean), imported by [Families/LocalValues/NearModulesEnv](../../Families/LocalValues/NearModulesEnv.lean). Follow that import in reverse to see the surrounding argument.

[Jets/JetsAtReading](JetsAtReading.lean) → [LocalValues/NearModulesEnv](../../Families/LocalValues/NearModulesEnv.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [JetsAtReading.lean](JetsAtReading.lean#L45) at line 45

~~~lean
theorem jetHom_C (r : S) : jH e (.C r) = r • 1 := by
~~~

From [Main.lean](Main.lean#L178) at line 178

~~~lean
theorem jetProperty_holds : JetProperty := fun _ _ _ _ _ => .of_forall fun _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ e h => Cx.jets (e ▸ h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetsAtReading.lean](JetsAtReading.lean) | [<code>JD</code>](JetsAtReading.lean#L53) | [<code>jetHom_C</code>](JetsAtReading.lean#L45) | [PeriodBound/LettersMovesCarriers](../../Statements/PeriodBound/LettersMovesCarriers.lean) |
| [TwistedProducts.lean](TwistedProducts.lean) | — | [<code>IsInvertibleWithSmallEntries.mul</code>](TwistedProducts.lean#L112) | [JetsAtReading](JetsAtReading.lean) |
| [JetsOnBranches.lean](JetsOnBranches.lean) | [<code>JetsOnAllBranches</code>](JetsOnBranches.lean#L99) | [<code>nonempty_jetsOnAllBranches</code>](JetsOnBranches.lean#L117) | [TwistedProducts](TwistedProducts.lean) |
| [TilesAndValues.lean](TilesAndValues.lean) | [<code>JetsOnAllBranches.full</code>](TilesAndValues.lean#L78) | [<code>val'</code>](TilesAndValues.lean#L137) | [JetsOnBranches](JetsOnBranches.lean) |
| [ActionOnJets.lean](ActionOnJets.lean) | [<code>jA</code>](ActionOnJets.lean#L58) | [<code>act_θ</code>](ActionOnJets.lean#L119) | [TwistedProducts](TwistedProducts.lean) |
| [ThinScales.lean](ThinScales.lean) | — | [<code>Thin.H₀</code>](ThinScales.lean#L67) | [TwistedProducts](TwistedProducts.lean) |
| [ConstantMatrices.lean](ConstantMatrices.lean) | — | [<code>cst'</code>](ConstantMatrices.lean#L26) | [TilesAndValues](TilesAndValues.lean) |
| [Tameness.lean](Tameness.lean) | — | [<code>tame'</code>](Tameness.lean#L152) | [TilesAndValues](TilesAndValues.lean) |
| [UnimodularInvariance.lean](UnimodularInvariance.lean) | — | [<code>unimodular_action_mem_low_iff</code>](UnimodularInvariance.lean#L95) | [Tameness](Tameness.lean) |
| [ActionOnReadings.lean](ActionOnReadings.lean) | — | [<code>action_on_reading</code>](ActionOnReadings.lean#L17) | [UnimodularInvariance](UnimodularInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>jetProperty_holds</code>](Main.lean#L178) | [ActionOnReadings](ActionOnReadings.lean) |
| [MoveLaws.lean](MoveLaws.lean) | — | [<code>basicLawsStatement_holds</code>](MoveLaws.lean#L15) | [Main](Main.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 9 | [Jets/AlgebraicIntegerSize](../../../../MumfordTate/TateForms/Families/Jets/AlgebraicIntegerSize.lean) → [Jets/JetsOnBranches](JetsOnBranches.lean) |
| Algebra | 4 | [Register/ScalesAndPlaces](../../Algebra/Register/ScalesAndPlaces.lean) → [Jets/JetsOnBranches](JetsOnBranches.lean) |
| LinearAlgebra | 4 | [MonomialMoves/MatricesOfFunctions](../../LinearAlgebra/MonomialMoves/MatricesOfFunctions.lean) → [Jets/ConstantMatrices](ConstantMatrices.lean) |
| FlatFrames | 2 | [FlatFrames/LowerBound](../FlatFrames/LowerBound.lean) → [Jets/MoveLaws](MoveLaws.lean) |
| Heights | 2 | [ComplexPlace/ComplexModules](../../Heights/ComplexPlace/ComplexModules.lean) → [Jets/TwistedProducts](TwistedProducts.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 13 | [Jets/JetsAtReading](JetsAtReading.lean) → [LocalValues/NearModulesEnv](../../Families/LocalValues/NearModulesEnv.lean) |
| Heights | 13 | [Jets/ConstantMatrices](ConstantMatrices.lean) → [EqualityCaseOverField/LongToShortColumns](../../Heights/EqualityCaseOverField/LongToShortColumns.lean) |
| RigidGeometry | 4 | [Jets/JetsOnBranches](JetsOnBranches.lean) → [JetsToValues/GridJets](../../RigidGeometry/JetsToValues/GridJets.lean) |
| Carriers | 3 | [Jets/JetsAtReading](JetsAtReading.lean) → [Carriers/CentralMaps](../Carriers/CentralMaps.lean) |
| Assembly | 2 | [Jets/Main](Main.lean) → [PeriodBound/AllStatements](../../Assembly/PeriodBound/AllStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
