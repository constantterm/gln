# Siegel Stratum

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.SiegelStratum</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 3,624 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 66 def, 14 structure, 7 abbrev, 2 instance, 198 theorem.

## Reading path

One exit from this directory is [GeneralLinearDatum](GeneralLinearDatum.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[SiegelStratum/GeneralLinearDatum](GeneralLinearDatum.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeneralLinearDatum.lean](GeneralLinearDatum.lean#L19) at line 19

~~~lean
structure GLmLevelInput (l : ℕ) [Fact l.Prime] (E : Cf l) (L : Fld) [NumberField L] [IsCMField L] {q : ℕ} {U : Ultrafilter ℕ} (Λ : AuxiliaryLocalData L l q U)
~~~

From [Statement.lean](Statement.lean#L351) at line 351

~~~lean
theorem chain (hZ : T.AutomorphicCellExistence) (hU : T.UpB) (hC : T.CenEx) (hG : T.GenericElementExists) (hT : T.SiegelStratumTorsion) (hB : T.BdZ) (hL : T.LimitPointsOfSidonDirection)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TripleSequenceIsogenies.lean](TripleSequenceIsogenies.lean) | [<code>finiteModuleRestrictBase</code>](TripleSequenceIsogenies.lean#L54) | [<code>ModuleRangeTransport.main</code>](TripleSequenceIsogenies.lean#L142) | [Towers/AdditiveEquivalences](../../HomologicalAlgebra/Towers/AdditiveEquivalences.lean) |
| [Augmentation.lean](Augmentation.lean) | — | [<code>uSide_holds</code>](Augmentation.lean#L227) | [TripleSequenceIsogenies](TripleSequenceIsogenies.lean) |
| [ConstantTermMap.lean](ConstantTermMap.lean) | — | [<code>vShiftM_holds</code>](ConstantTermMap.lean#L152) | [PatchedFunctor/RegularSequences](../PatchedFunctor/RegularSequences.lean) |
| [VanishingAtPrimes.lean](VanishingAtPrimes.lean) | [<code>sub</code>](VanishingAtPrimes.lean#L228) | [<code>uSide</code>](VanishingAtPrimes.lean#L700) | [ConstantTermMap](ConstantTermMap.lean) |
| [TwistedDatum.lean](TwistedDatum.lean) | [<code>UnitaryHeckeFrame</code>](TwistedDatum.lean#L50) | — | [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) |
| [CentralTorusElements.lean](CentralTorusElements.lean) | [<code>centralMonomialExponent</code>](CentralTorusElements.lean#L65) | [<code>rho_theta</code>](CentralTorusElements.lean#L170) | [TwistedDatum](TwistedDatum.lean) |
| [GeneralLinearDatum.lean](GeneralLinearDatum.lean) | [<code>GLmLevelInput</code>](GeneralLinearDatum.lean#L19) | — | [TwistedDatum](TwistedDatum.lean) |
| [UnitaryGroupSide.lean](UnitaryGroupSide.lean) | [<code>Con</code>](UnitaryGroupSide.lean#L10) | [<code>uS</code>](UnitaryGroupSide.lean#L22) | [TwistedDatum](TwistedDatum.lean) |
| [TransportToStratum.lean](TransportToStratum.lean) | [<code>Base</code>](TransportToStratum.lean#L298) | [<code>map_le</code>](TransportToStratum.lean#L719) | [CentralTorusElements](CentralTorusElements.lean) |
| [InteriorPrimeReduction.lean](InteriorPrimeReduction.lean) | [<code>cW</code>](InteriorPrimeReduction.lean#L18) | [<code>siegelToInteriorPrime_of_hypotheses</code>](InteriorPrimeReduction.lean#L54) | [TransportToStratum](TransportToStratum.lean) |
| [WeightCounting.lean](WeightCounting.lean) | — | [<code>famEx_holds</code>](WeightCounting.lean#L268) | [TransportToStratum](TransportToStratum.lean) |
| [InteriorPrime.lean](InteriorPrime.lean) | — | [<code>siegelToInteriorPrime_holds</code>](InteriorPrime.lean#L7) | [InteriorPrimeReduction](InteriorPrimeReduction.lean) |
| [Statement.lean](Statement.lean) | [<code>LocRadD</code>](Statement.lean#L113) | [<code>chain</code>](Statement.lean#L351) | [GeneralLinearDatum](GeneralLinearDatum.lean) |
| [UnitProductFormula.lean](UnitProductFormula.lean) | — | [<code>resEx_of</code>](UnitProductFormula.lean#L264) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>zMid_thm</code>](Main.lean#L19) | [UnitProductFormula](UnitProductFormula.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 35 | [CochainTowers/QuasiIsomorphismBaseChange](../../HomologicalAlgebra/CochainTowers/QuasiIsomorphismBaseChange.lean) → [SiegelStratum/Main](Main.lean) |
| PatchedFunctor | 9 | [PatchedFunctor/PassageToFibre](../PatchedFunctor/PassageToFibre.lean) → [SiegelStratum/VanishingAtPrimes](VanishingAtPrimes.lean) |
| Classicality | 5 | [Classicality/BinomialInterpolation](../Classicality/BinomialInterpolation.lean) → [SiegelStratum/Main](Main.lean) |
| PadicGroups | 5 | [Iwahori/LocalDatum](../../PadicGroups/Iwahori/LocalDatum.lean) → [SiegelStratum/Statement](Statement.lean) |
| AutomorphicForms | 3 | [SiegelParabolic/GeneralLinearStatements](../../AutomorphicForms/SiegelParabolic/GeneralLinearStatements.lean) → [SiegelStratum/Statement](Statement.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 9 | [SiegelStratum/ConstantTermMap](ConstantTermMap.lean) → [PatchedPoints/TwistFactor](../../HeckeAlgebras/PatchedPoints/TwistFactor.lean) |
| Assembly | 6 | [SiegelStratum/GeneralLinearDatum](GeneralLinearDatum.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| AutomorphicForms | 6 | [SiegelStratum/TransportToStratum](TransportToStratum.lean) → [BoundaryCohomology/SiegelTowerCone](../../AutomorphicForms/BoundaryCohomology/SiegelTowerCone.lean) |
| GaloisRepresentations | 5 | [SiegelStratum/ConstantTermMap](ConstantTermMap.lean) → [PatchingBase/LevelsAndOperators](../../GaloisRepresentations/PatchingBase/LevelsAndOperators.lean) |
| Statements | 4 | [SiegelStratum/GeneralLinearDatum](GeneralLinearDatum.lean) → [ChangeOfWeight/PatchedFunctorExistence](../../Statements/ChangeOfWeight/PatchedFunctorExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
