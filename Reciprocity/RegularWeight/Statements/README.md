# Statements

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.Statements</code>

**Scope.** 0 local files, 54 Lean files including subdirectories, 9,953 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 778 def, 58 structure, 3 inductive, 41 abbrev, 5 instance, 260 theorem.

## Reading path

One exit from this directory is [EndStatements/GaloisDefinitions](EndStatements/GaloisDefinitions.lean), imported by [Assembly/Reciprocity/GaloisRepresentations](../Assembly/Reciprocity/GaloisRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[EndStatements/GaloisDefinitions](EndStatements/GaloisDefinitions.lean) → [Reciprocity/GaloisRepresentations](../Assembly/Reciprocity/GaloisRepresentations.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [EndStatements/GaloisDefinitions.lean](EndStatements/GaloisDefinitions.lean#L1332) at line 1332

~~~lean
theorem ps_iff (B : Basic) (a : W.RankFunctorialityLaw) (hk : Nice k) (ι : Ql p ≃+* ℂ) (A : W.I k) (w : ℤ) {ρ : Rep p n}
~~~

From [LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean](LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean#L1234) at line 1234

~~~lean
theorem resultant_factorisation [IsDomain T] (A B ℓ : ℕ) (hℓ : (ℓ : T) ≠ 0) (τ₁ τ₂ : ℕ → T) (h₁ : τ₁ 0 = 1) (h₂ : τ₂ 0 = 1) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArithmeticCohomology](ArithmeticCohomology/README.md) | 2 | [<code>Mor.Strat</code>](ArithmeticCohomology/FormalProperties.lean#L76) |
| [ChangeOfWeight](ChangeOfWeight/README.md) | 7 | [<code>PatchedFunctorComparisonData</code>](ChangeOfWeight/PatchedFunctorExistence.lean#L81) |
| [EndStatements](EndStatements/README.md) | 14 | [<code>ps_iff</code>](EndStatements/GaloisDefinitions.lean#L1332) |
| [LocalGlobalCompatibility](LocalGlobalCompatibility/README.md) | 4 | [<code>resultant_factorisation</code>](LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean#L1234) |
| [MiddleDegreeVanishing](MiddleDegreeVanishing/README.md) | 2 | [<code>genericHeckeElement₂</code>](MiddleDegreeVanishing/Vanishing.lean#L13) |
| [Reciprocity](Reciprocity/README.md) | 1 | [<code>Kind</code>](Reciprocity/IndependentFormulation.lean#L21) |
| [WeightChange](WeightChange/README.md) | 24 | [<code>PlacesOverPData</code>](WeightChange/RefinedLimits.lean#L29) |

## Inputs from outside

116 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 29 | [AnalyticFunctions/IwahoriAction](../Families/AnalyticFunctions/IwahoriAction.lean) → [WeightChange/LocalFamily](WeightChange/LocalFamily.lean) |
| Functoriality | 20 | [UnitaryDefinitions/AnisotropicGroup](../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AnisotropicGroup.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |
| GaloisRepresentations | 16 | [DeformationPaths/GlobalDataStatements](../GaloisRepresentations/DeformationPaths/GlobalDataStatements.lean) → [WeightChange/Main](WeightChange/Main.lean) |
| AutomorphicForms | 15 | [DeRhamCohomology/Defs](../AutomorphicForms/DeRhamCohomology/Defs.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |
| HomologicalAlgebra | 8 | [DegreeShifting/HeckeActionStatements](../HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |

## Used outside by

379 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 121 | [WeightChange/EndPoint](WeightChange/EndPoint.lean) → [WeightChange/DilatedPowerSeries](../Families/WeightChange/DilatedPowerSeries.lean) |
| GaloisRepresentations | 75 | [EndStatements/GaloisDefinitions](EndStatements/GaloisDefinitions.lean) → [Automorphy/ConjugateSums](../GaloisRepresentations/Automorphy/ConjugateSums.lean) |
| AutomorphicForms | 47 | [EndStatements/GaloisDefinitions](EndStatements/GaloisDefinitions.lean) → [BaseChange/Defs](../AutomorphicForms/BaseChange/Defs.lean) |
| HeckeAlgebras | 34 | [ArithmeticCohomology/FormalProperties](ArithmeticCohomology/FormalProperties.lean) → [Satake/IwahoriSatake](../HeckeAlgebras/Satake/IwahoriSatake.lean) |
| HomologicalAlgebra | 30 | [ArithmeticCohomology/FormalProperties](ArithmeticCohomology/FormalProperties.lean) → [DegreeShifting/HeckeActionStatements](../HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
