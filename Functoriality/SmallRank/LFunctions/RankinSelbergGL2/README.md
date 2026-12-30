# Rankin Selberg GL2

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.RankinSelbergGL2</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 6,812 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 147 def, 4 structure, 4 abbrev, 13 instance, 574 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Analysis/IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergGL2/Statements](Statements.lean) → [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L552) at line 552

~~~lean
theorem sphChar : SphChar := fun K _ _ h v β hb => by
~~~

From [CuspidalAndEisenstein.lean](CuspidalAndEisenstein.lean#L459) at line 459

~~~lean
theorem euler_data_glTwo_eisenstein {ρ : Cusp K (Fin 2)} {χ : Cusp K (Fin 1)} (D : Dat ρ χ) {P₁ Pd₁ : Pl K → ℂ[X]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BigCellComplex.lean](BigCellComplex.lean) | [<code>HasSphericalVector</code>](BigCellComplex.lean#L705) | [<code>mvE</code>](BigCellComplex.lean#L1564) | [LanglandsClassification/MeasureLemmas](../../RealGroups/LanglandsClassification/MeasureLemmas.lean) |
| [Statements.lean](Statements.lean) | [<code>bt2</code>](Statements.lean#L20) | [<code>sphChar</code>](Statements.lean#L552) | [RankinSelberg/EqualRankStatements](../RankinSelberg/EqualRankStatements.lean) |
| [MaassMeanValue.lean](MaassMeanValue.lean) | [<code>SphericalWhittakerFunction</code>](MaassMeanValue.lean#L309) | [<code>mvΓ</code>](MaassMeanValue.lean#L568) | [BigCellComplex](BigCellComplex.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | [<code>nM</code>](WhittakerCoefficient.lean#L20) | [<code>W_eq</code>](WhittakerCoefficient.lean#L1377) | [Statements](Statements.lean) |
| [SignTwist.lean](SignTwist.lean) | [<code>IsSignTwistedWhittaker</code>](SignTwist.lean#L378) | [<code>full</code>](SignTwist.lean#L1346) | [MaassMeanValue](MaassMeanValue.lean) |
| [BesselFactorisation.lean](BesselFactorisation.lean) | [<code>SlotAll</code>](BesselFactorisation.lean#L16) | [<code>besFac</code>](BesselFactorisation.lean#L180) | [SignTwist](SignTwist.lean) |
| [LocalMellinTransforms.lean](LocalMellinTransforms.lean) | [<code>ex</code>](LocalMellinTransforms.lean#L25) | [<code>setup</code>](LocalMellinTransforms.lean#L340) | [RankinSelbergUnfolding/ArchimedeanWhittakerUnfolding](../RankinSelbergUnfolding/ArchimedeanWhittakerUnfolding.lean) |
| [CuspidalAndEisenstein.lean](CuspidalAndEisenstein.lean) | [<code>CuspidalEisensteinData.ext</code>](CuspidalAndEisenstein.lean#L164) | [<code>euler_data_glTwo_eisenstein</code>](CuspidalAndEisenstein.lean#L459) | [RankinSelbergLocal/TestVectors](../RankinSelbergLocal/TestVectors.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>multiplicativityGL2GL2_of_global</code>](Multiplicativity.lean#L90) | [CuspidalAndEisenstein](CuspidalAndEisenstein.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelberg | 11 | [RankinSelberg/EqualRankStatements](../RankinSelberg/EqualRankStatements.lean) → [RankinSelbergGL2/BesselFactorisation](BesselFactorisation.lean) |
| RealGroups | 5 | [UnitaryExponents/CuspidalMatrixCoefficients](../../RealGroups/UnitaryExponents/CuspidalMatrixCoefficients.lean) → [RankinSelbergGL2/BesselFactorisation](BesselFactorisation.lean) |
| RankinSelbergUnfolding | 4 | [RankinSelbergUnfolding/ArchimedeanWhittakerUnfolding](../RankinSelbergUnfolding/ArchimedeanWhittakerUnfolding.lean) → [RankinSelbergGL2/LocalMellinTransforms](LocalMellinTransforms.lean) |
| Analysis | 3 | [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) → [RankinSelbergGL2/CuspidalAndEisenstein](CuspidalAndEisenstein.lean) |
| AutomorphicForms | 3 | [LocalComponents/IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) → [RankinSelbergGL2/Statements](Statements.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [RankinSelbergGL2/Statements](Statements.lean) → [WhittakerFunctions/ShintaniFormula](../../AutomorphicForms/WhittakerFunctions/ShintaniFormula.lean) |
| RankinSelberg | 4 | [RankinSelbergGL2/BesselFactorisation](BesselFactorisation.lean) → [RankinSelberg/Main](../RankinSelberg/Main.lean) |
| RealGroups | 3 | [RankinSelbergGL2/Statements](Statements.lean) → [ArchimedeanWhittaker/Defs](../../RealGroups/ArchimedeanWhittaker/Defs.lean) |
| TraceFormula | 3 | [RankinSelbergGL2/Statements](Statements.lean) → [UnitaryGeometricSide/SumInterchange](../../TraceFormula/UnitaryGeometricSide/SumInterchange.lean) |
| Analysis | 1 | [RankinSelbergGL2/Statements](Statements.lean) → [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
