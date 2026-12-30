# Power Series

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Reciprocity.RegularWeight.Analysis.PowerSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 5,394 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 80 def, 1 structure, 3 abbrev, 3 instance, 440 theorem.

## Reading path

One exit from this directory is [AdicExponential](AdicExponential.lean), imported by [PadicHodgeTheory/RefinedPoints/ContinuousFamilies](../../PadicHodgeTheory/RefinedPoints/ContinuousFamilies.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/AdicExponential](AdicExponential.lean) → [RefinedPoints/ContinuousFamilies](../../PadicHodgeTheory/RefinedPoints/ContinuousFamilies.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdicExponential.lean](AdicExponential.lean#L620) at line 620

~~~lean
theorem adic_exponential (p : ℕ) [Fact p.Prime] : CompleteLocalExpLog p := by
~~~

From [DecayInterpolation.lean](DecayInterpolation.lean#L820) at line 820

~~~lean
theorem modEx_holds : T.ModEx := PhiModuleTheory.MonomialModuleReduction.redHolds ptsId_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecayStatements.lean](DecayStatements.lean) | [<code>CoordinateModuleHypotheses</code>](DecayStatements.lean#L92) | [<code>uInd_holds</code>](DecayStatements.lean#L3108) | [Classicality/UnipotentSubgroups](../../Families/Classicality/UnipotentSubgroups.lean) |
| [MonomialExpansion.lean](MonomialExpansion.lean) | [<code>Decay</code>](MonomialExpansion.lean#L123) | [<code>powOne</code>](MonomialExpansion.lean#L738) | [Matrices/UnitriangularElimination](../../LinearAlgebra/Matrices/UnitriangularElimination.lean) |
| [DecayInterpolation.lean](DecayInterpolation.lean) | [<code>IsBoundedCoefficientFamily</code>](DecayInterpolation.lean#L486) | [<code>modEx_holds</code>](DecayInterpolation.lean#L820) | [MonomialExpansion](MonomialExpansion.lean) |
| [AdicExponential.lean](AdicExponential.lean) | [<code>IsLimM</code>](AdicExponential.lean#L11) | [<code>adic_exponential</code>](AdicExponential.lean#L620) | [TangentBound/Statements](../../PadicHodgeTheory/TangentBound/Statements.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [Classicality/StrictMapsAndIsogenies](../../Families/Classicality/StrictMapsAndIsogenies.lean) → [PowerSeries/DecayStatements](DecayStatements.lean) |
| LinearAlgebra | 2 | [LUDecomposition/LeadingMinors](../../LinearAlgebra/LUDecomposition/LeadingMinors.lean) → [PowerSeries/DecayInterpolation](DecayInterpolation.lean) |
| BinomialWeights | 1 | [BinomialWeights/BinomialSeries](../BinomialWeights/BinomialSeries.lean) → [PowerSeries/DecayInterpolation](DecayInterpolation.lean) |
| Functoriality | 1 | [LocalLiftingRings/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Defs.lean) → [PowerSeries/AdicExponential](AdicExponential.lean) |
| PadicGroups | 1 | [Iwahori/IdentityTheorem](../../PadicGroups/Iwahori/IdentityTheorem.lean) → [PowerSeries/DecayInterpolation](DecayInterpolation.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [PowerSeries/AdicExponential](AdicExponential.lean) → [WeightChange/DiscDensity](../../Families/WeightChange/DiscDensity.lean) |
| PadicHodgeTheory | 2 | [PowerSeries/AdicExponential](AdicExponential.lean) → [DiagonalPoints/CoboundaryLattice](../../PadicHodgeTheory/DiagonalPoints/CoboundaryLattice.lean) |
| ArtinConjecture | 1 | [PowerSeries/AdicExponential](AdicExponential.lean) → [CharacterFamily/ExponentialSeries](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/CharacterFamily/ExponentialSeries.lean) |
| AutomorphicForms | 1 | [PowerSeries/DecayInterpolation](DecayInterpolation.lean) → [SiegelParabolic/KernelMaps](../../AutomorphicForms/SiegelParabolic/KernelMaps.lean) |
| HeckeAlgebras | 1 | [PowerSeries/DecayInterpolation](DecayInterpolation.lean) → [PatchedPoints/TwistFactor](../../HeckeAlgebras/PatchedPoints/TwistFactor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
