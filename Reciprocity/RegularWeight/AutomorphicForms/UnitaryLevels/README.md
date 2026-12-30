# Unitary Levels

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.UnitaryLevels</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 4,516 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 96 def, 1 structure, 4 abbrev, 1 instance, 297 theorem.

## Reading path

One exit from this directory is [FiniteQuotientContinuity](FiniteQuotientContinuity.lean), imported by [HomologicalAlgebra/Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryLevels/FiniteQuotientContinuity](FiniteQuotientContinuity.lean) → [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteQuotientContinuity.lean](FiniteQuotientContinuity.lean#L632) at line 632

~~~lean
theorem hasGeo_prodQuotientHom (hP : GeometricDatumPullback₂) [Finite (Γ ⧸ Γ₀)] {Y : Type} [MulAction Γ' Y] (𝒮 : InvariantDownwardFamily Γ' Y) {n : ℕ}
~~~

From [ValuationKernelBounds.lean](ValuationKernelBounds.lean#L147) at line 147

~~~lean
theorem unipotentQuasiIsoKilled_of (hK : KilledModuleQuasiIsoStatements.BijectiveOnAnnihilatedModules) : Classicality.UnipotentQuasiIsoStatements.UnipotentQuasiIsoKilled := UnipotentQuasiIso.unipotentQu…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactQuotient.lean](ExactQuotient.lean) | [<code>Ids</code>](ExactQuotient.lean#L76) | [<code>devis</code>](ExactQuotient.lean#L506) | [SiegelParabolic/FunctionSpaces](../SiegelParabolic/FunctionSpaces.lean) |
| [FiniteQuotientContinuity.lean](FiniteQuotientContinuity.lean) | [<code>FiniteQuotientContinuity</code>](FiniteQuotientContinuity.lean#L23) | [<code>hasGeo_prodQuotientHom</code>](FiniteQuotientContinuity.lean#L632) | [SiegelParabolic/GlobalData](../SiegelParabolic/GlobalData.lean) |
| [VanishingForNorms.lean](VanishingForNorms.lean) | [<code>TwistHypotheses</code>](VanishingForNorms.lean#L633) | [<code>tD_left_inverse</code>](VanishingForNorms.lean#L765) | [CohomologyVanishing/TowerVanishing](../CohomologyVanishing/TowerVanishing.lean) |
| [AnnihilatedModules.lean](AnnihilatedModules.lean) | [<code>HochschildSerreAcyclic</code>](AnnihilatedModules.lean#L17) | [<code>lin_op</code>](AnnihilatedModules.lean#L669) | [UnitaryCuspForms/RestrictionAndNorms](../UnitaryCuspForms/RestrictionAndNorms.lean) |
| [LevelMapAlgebra.lean](LevelMapAlgebra.lean) | [<code>RcLev</code>](LevelMapAlgebra.lean#L18) | [<code>rcTr</code>](LevelMapAlgebra.lean#L100) | [UnitaryCuspForms/RestrictionAndNorms](../UnitaryCuspForms/RestrictionAndNorms.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | [<code>eB</code>](CharacterTwist.lean#L304) | [<code>rmB_of_siegelAgreement_of_leviBijective</code>](CharacterTwist.lean#L732) | [VanishingForNorms](VanishingForNorms.lean) |
| [ValuationKernelBounds.lean](ValuationKernelBounds.lean) | [<code>mA</code>](ValuationKernelBounds.lean#L31) | [<code>unipotentQuasiIsoKilled_of</code>](ValuationKernelBounds.lean#L147) | [AnnihilatedModules](AnnihilatedModules.lean) |
| [ProjectionAndSection.lean](ProjectionAndSection.lean) | — | [<code>rmC_iwahoriPowerLevel</code>](ProjectionAndSection.lean#L559) | [CharacterTwist](CharacterTwist.lean) |
| [LeviSectionComponents.lean](LeviSectionComponents.lean) | — | [<code>saJ</code>](LeviSectionComponents.lean#L118) | [CharacterTwist](CharacterTwist.lean) |
| [RestrictionOfLevel.lean](RestrictionOfLevel.lean) | — | [<code>rcLev</code>](RestrictionOfLevel.lean#L36) | [LeviSectionComponents](LeviSectionComponents.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 16 | [Annihilators/TorsionCoefficients](../../HomologicalAlgebra/Annihilators/TorsionCoefficients.lean) → [UnitaryLevels/ValuationKernelBounds](ValuationKernelBounds.lean) |
| SiegelParabolic | 8 | [SiegelParabolic/GlobalData](../SiegelParabolic/GlobalData.lean) → [UnitaryLevels/FiniteQuotientContinuity](FiniteQuotientContinuity.lean) |
| Families | 6 | [Classicality/LiftingCochains](../../Families/Classicality/LiftingCochains.lean) → [UnitaryLevels/FiniteQuotientContinuity](FiniteQuotientContinuity.lean) |
| HeckeAlgebras | 4 | [IwahoriBruhat/OrbitDecomposition](../../HeckeAlgebras/IwahoriBruhat/OrbitDecomposition.lean) → [UnitaryLevels/LeviSectionComponents](LeviSectionComponents.lean) |
| UnitaryCuspForms | 3 | [UnitaryCuspForms/RestrictionAndNorms](../UnitaryCuspForms/RestrictionAndNorms.lean) → [UnitaryLevels/AnnihilatedModules](AnnihilatedModules.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelParabolic | 11 | [UnitaryLevels/CharacterTwist](CharacterTwist.lean) → [SiegelParabolic/DoubleCosetOperators](../SiegelParabolic/DoubleCosetOperators.lean) |
| HeckeAlgebras | 9 | [UnitaryLevels/ExactQuotient](ExactQuotient.lean) → [InducedModules/LevelChangedAtSplitPlaces](../../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean) |
| CohomologyVanishing | 6 | [UnitaryLevels/ExactQuotient](ExactQuotient.lean) → [CohomologyVanishing/AboveDimension](../CohomologyVanishing/AboveDimension.lean) |
| HomologicalAlgebra | 4 | [UnitaryLevels/FiniteQuotientContinuity](FiniteQuotientContinuity.lean) → [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
