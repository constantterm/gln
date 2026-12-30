# Algebra

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.Algebra</code>

**Scope.** 0 local files, 43 Lean files including subdirectories, 24,313 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 353 def, 26 structure, 32 abbrev, 11 instance, 1,254 theorem, 63 lemma.

## Reading path

One exit from this directory is [CommutativeRings/CoherentRings](CommutativeRings/CoherentRings.lean), imported by [HomologicalAlgebra/IntegralDuality/LevelChangeMap](../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean). Follow that import in reverse to see the surrounding argument.

[CommutativeRings/CoherentRings](CommutativeRings/CoherentRings.lean) → [IntegralDuality/LevelChangeMap](../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CommutativeRings/CoherentRings.lean](CommutativeRings/CoherentRings.lean#L863) at line 863

~~~lean
theorem vanQ_of (hF : FinTop) (hP : FinPres) : CohomologySeparatedness := by
~~~

From [Patching/Ultrapatching.lean](Patching/Ultrapatching.lean#L1289) at line 1289

~~~lean
theorem filt [IsDomain R] {e : ℕ → σ →₀ ℕ} {r k v b : ℕ} (he : IsMonomialEnumeration e r k) (hk : 0 < k) {ϖ u : R} (hϖ : ϖ ≠ 0)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CommutativeRings](CommutativeRings/README.md) | 3 | [<code>vanQ_of</code>](CommutativeRings/CoherentRings.lean#L863) |
| [CompleteLocalRings](CompleteLocalRings/README.md) | 12 | [<code>iso_main</code>](CompleteLocalRings/FiniteDomains.lean#L943) |
| [LiftingAlgebra](LiftingAlgebra/README.md) | 7 | [<code>limAlgW</code>](LiftingAlgebra/Defs.lean#L502) |
| [Patching](Patching/README.md) | 9 | [<code>filt</code>](Patching/Ultrapatching.lean#L1289) |
| [Polynomials](Polynomials/README.md) | 6 | [<code>map_eq_of_near</code>](Polynomials/IntegralExtensionHomomorphism.lean#L1403) |
| [PowerSeriesVariables](PowerSeriesVariables/README.md) | 5 | [<code>awayLocalizedAddHom_algebraMap_smul</code>](PowerSeriesVariables/NilpotentEvaluation.lean#L385) |
| [Ultraproducts](Ultraproducts/README.md) | 1 | [<code>losUniformVanishing_holds</code>](Ultraproducts/LosLimit.lean#L156) |

## Inputs from outside

111 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 61 | [PatchingAlgebra/CompletedTensorFlatness](../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/CompletedTensorFlatness.lean) → [Patching/Ultrapatching](Patching/Ultrapatching.lean) |
| Statements | 12 | [ArithmeticCohomology/FormalProperties](../Statements/ArithmeticCohomology/FormalProperties.lean) → [CommutativeRings/CoherentRings](CommutativeRings/CoherentRings.lean) |
| HeckeAlgebras | 9 | [IwahoriHecke/CosetRepresentatives](../HeckeAlgebras/IwahoriHecke/CosetRepresentatives.lean) → [CompleteLocalRings/FiniteDomains](CompleteLocalRings/FiniteDomains.lean) |
| Families | 7 | [ChangeOfWeight/UltraproductPowers](../Families/ChangeOfWeight/UltraproductPowers.lean) → [CompleteLocalRings/DepthAssociatedPrimes](CompleteLocalRings/DepthAssociatedPrimes.lean) |
| GaloisRepresentations | 7 | [DeformationPaths/UnramifiedCharacters](../GaloisRepresentations/DeformationPaths/UnramifiedCharacters.lean) → [LiftingAlgebra/SaturatedIdeal](LiftingAlgebra/SaturatedIdeal.lean) |

## Used outside by

212 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 55 | [CompleteLocalRings/FiniteDomains](CompleteLocalRings/FiniteDomains.lean) → [WeightChange/DilatedPowerSeries](../Families/WeightChange/DilatedPowerSeries.lean) |
| GaloisRepresentations | 55 | [CompleteLocalRings/DepthAssociatedPrimes](CompleteLocalRings/DepthAssociatedPrimes.lean) → [WeightChains/StandardBase](../GaloisRepresentations/WeightChains/StandardBase.lean) |
| AutomorphicForms | 28 | [CommutativeRings/UniversalResultant](CommutativeRings/UniversalResultant.lean) → [NonPolarizable/LevelsAndLattices](../AutomorphicForms/NonPolarizable/LevelsAndLattices.lean) |
| HeckeAlgebras | 26 | [Patching/TruncatedPowerSeries](Patching/TruncatedPowerSeries.lean) → [TaylorWilesLevel/TameSums](../HeckeAlgebras/TaylorWilesLevel/TameSums.lean) |
| HomologicalAlgebra | 22 | [CommutativeRings/CoherentRings](CommutativeRings/CoherentRings.lean) → [IntegralDuality/LevelChangeMap](../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
