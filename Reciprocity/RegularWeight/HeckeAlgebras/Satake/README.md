# Satake

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.Satake</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,439 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 53 def, 3 abbrev, 253 theorem.

## Reading path

One exit from this directory is [Integrality](Integrality.lean), imported by [AutomorphicForms/TotallyComplexCohomology/PrincipalLevel](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/PrincipalLevel.lean). Follow that import in reverse to see the surrounding argument.

[Satake/Integrality](Integrality.lean) → [TotallyComplexCohomology/PrincipalLevel](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/PrincipalLevel.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Integrality.lean](Integrality.lean#L219) at line 219

~~~lean
theorem satakeIntegralityIsobaric_holds : SatakeIntegralityIsobaric₂ := fun E _ _ S a b φ h _ _ => ⟨SatakeIntegralityIsobaric.sat_integral φ h, fun θ' h1 h2 => SatakeIntegralityIsobaric.sat_iso φ h θ' h…
~~~

From [IwasawaCosets.lean](IwasawaCosets.lean#L1384) at line 1384

~~~lean
theorem levi_holds : Levi :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwahoriDoubleCosets.lean](IwahoriDoubleCosets.lean) | [<code>phi</code>](IwahoriDoubleCosets.lean#L46) | [<code>dblProd</code>](IwahoriDoubleCosets.lean#L229) | [ArithmeticGroupCohomology/Defs](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) |
| [RamificationBound.lean](RamificationBound.lean) | [<code>gen</code>](RamificationBound.lean#L106) | [<code>twistsSeparateBlocks_main</code>](RamificationBound.lean#L303) | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) |
| [InverseParameter.lean](InverseParameter.lean) | — | [<code>ev_inv</code>](InverseParameter.lean#L58) | [UnitaryDefinitions/GeometricSums](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/GeometricSums.lean) |
| [IwasawaCosets.lean](IwasawaCosets.lean) | [<code>DoubleCosetEntryConditions</code>](IwasawaCosets.lean#L19) | [<code>levi_holds</code>](IwasawaCosets.lean#L1384) | [GeneralLinearCohomology/StrongApproximation](../../AutomorphicForms/GeneralLinearCohomology/StrongApproximation.lean) |
| [IwahoriSatake.lean](IwahoriSatake.lean) | [<code>EigPiOf</code>](IwahoriSatake.lean#L15) | [<code>iwahoriSatakeParabolic_holds</code>](IwahoriSatake.lean#L754) | [RamificationBound](RamificationBound.lean) |
| [Integrality.lean](Integrality.lean) | [<code>twC</code>](Integrality.lean#L82) | [<code>satakeIntegralityIsobaric_holds</code>](Integrality.lean#L219) | [TwistedSpectralSide/DeterminantTwists](../../../../Functoriality/SmallRank/TraceFormula/TwistedSpectralSide/DeterminantTwists.lean) |
| [Purity.lean](Purity.lean) | — | [<code>pureSat_holds</code>](Purity.lean#L116) | [Ramanujan/Main](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Main.lean) |
| [HeckeEigenvalues.lean](HeckeEigenvalues.lean) | [<code>ptY</code>](HeckeEigenvalues.lean#L80) | [<code>heckeEigenvalueValues_holds</code>](HeckeEigenvalues.lean#L265) | [InverseParameter](InverseParameter.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 26 | [WeakLifts/SatakeParameters](../../../../Functoriality/SmallRank/AutomorphicForms/WeakLifts/SatakeParameters.lean) → [Satake/Integrality](Integrality.lean) |
| AutomorphicForms | 7 | [GeneralLinearCohomology/Statements](../../AutomorphicForms/GeneralLinearCohomology/Statements.lean) → [Satake/Integrality](Integrality.lean) |
| Statements | 4 | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) → [Satake/IwahoriSatake](IwahoriSatake.lean) |
| GaloisRepresentations | 1 | [AllWeights/RingComparison](../../GaloisRepresentations/AllWeights/RingComparison.lean) → [Satake/HeckeEigenvalues](HeckeEigenvalues.lean) |
| TaylorWilesLevel | 1 | [TaylorWilesLevel/ProductLevels](../TaylorWilesLevel/ProductLevels.lean) → [Satake/HeckeEigenvalues](HeckeEigenvalues.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [Satake/Integrality](Integrality.lean) → [GeneralLinearCohomology/Main](../../AutomorphicForms/GeneralLinearCohomology/Main.lean) |
| ArtinConjecture | 8 | [Satake/Integrality](Integrality.lean) → [TotallyComplexCohomology/PrincipalLevel](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/PrincipalLevel.lean) |
| GaloisRepresentations | 3 | [Satake/Purity](Purity.lean) → [RegularElements/BigImageBaseChange](../../GaloisRepresentations/RegularElements/BigImageBaseChange.lean) |
| PadicGroups | 3 | [Satake/RamificationBound](RamificationBound.lean) → [SupercuspidalTypes/Statements](../../PadicGroups/SupercuspidalTypes/Statements.lean) |
| Assembly | 2 | [Satake/Purity](Purity.lean) → [LocalGlobalCompatibility/GaloisPointsFromVanishing](../../Assembly/LocalGlobalCompatibility/GaloisPointsFromVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
