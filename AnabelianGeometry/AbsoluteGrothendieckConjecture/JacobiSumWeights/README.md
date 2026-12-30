# Jacobi Sum Weights

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.JacobiSumWeights</code>

**Scope.** 1 local files, 10 Lean files including subdirectories, 1,284 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 32 def, 3 abbrev, 1 instance, 71 theorem.

## Reading path

One exit from this directory is [MetabelianRigidity/CyclotomicCharacter](MetabelianRigidity/CyclotomicCharacter.lean), imported by [PadicSection/RationalPoint/ConfigurationModel](../../PadicSection/RationalPoint/ConfigurationModel.lean). Follow that import in reverse to see the surrounding argument.

[MetabelianRigidity/CyclotomicCharacter](MetabelianRigidity/CyclotomicCharacter.lean) → [RationalPoint/ConfigurationModel](../../PadicSection/RationalPoint/ConfigurationModel.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [MetabelianRigidity/CyclotomicCharacter.lean](MetabelianRigidity/CyclotomicCharacter.lean#L68) at line 68

~~~lean
theorem cyclotomic_infinite_image_finiteIndex : cyclotomicInfiniteImage p := by
~~~

From [MetabelianRigidity/LogarithmCoboundary.lean](MetabelianRigidity/LogarithmCoboundary.lean#L55) at line 55

~~~lean
theorem log_value_pow_coboundary_off_walls (hd : lineWeightUnique p) (he : torsionPointEvalInvariance p)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Centralisers](Centralisers/README.md) | 1 | [<code>centralizer_cusp_le_padic_powers</code>](Centralisers/BasisElementCentraliser.lean#L159) |
| [MetabelianRigidity](MetabelianRigidity/README.md) | 8 | [<code>cyclotomic_infinite_image_finiteIndex</code>](MetabelianRigidity/CyclotomicCharacter.lean#L68) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>isCompatiblePrimitiveRootSystem₂</code>](Statement.lean#L11) | — | [HodgeTateWeightsFreeProP/Defs](../HodgeTateWeightsFreeProP/Defs.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 4 | [HodgeTateWeightsFreeProP/Defs](../HodgeTateWeightsFreeProP/Defs.lean) → [JacobiSumWeights/Statement](Statement.lean) |
| RankOneSenTheory | 3 | [WeightZero/DiscSubgroup](../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscSubgroup.lean) → [MetabelianRigidity/EvaluationIntegral](MetabelianRigidity/EvaluationIntegral.lean) |
| TameKummerData | 3 | [MarkedActions/MetabelianRelation](../../TameKummerData/MarkedActions/MetabelianRelation.lean) → [MetabelianRigidity/Statement](MetabelianRigidity/Statement.lean) |
| PadicGaloisTowers | 2 | [CyclotomicTower/CyclotomicCharacterSurjective](../PadicGaloisTowers/CyclotomicTower/CyclotomicCharacterSurjective.lean) → [MetabelianRigidity/CyclotomicCharacter](MetabelianRigidity/CyclotomicCharacter.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 1 | [MetabelianRigidity/CyclotomicCharacter](MetabelianRigidity/CyclotomicCharacter.lean) → [ProPQuotientInvariants/EdgeGroupExponent](../ClosedSurfaceLevels/ProPQuotientInvariants/EdgeGroupExponent.lean) |
| GenusZeroGluing | 1 | [Centralisers/BasisElementCentraliser](Centralisers/BasisElementCentraliser.lean) → [NormalisedAutomorphisms/BasisCentraliser](../GenusZeroGluing/NormalisedAutomorphisms/BasisCentraliser.lean) |
| PadicSection | 1 | [MetabelianRigidity/CyclotomicCharacter](MetabelianRigidity/CyclotomicCharacter.lean) → [RationalPoint/ConfigurationModel](../../PadicSection/RationalPoint/ConfigurationModel.lean) |
| Splitting | 1 | [MetabelianRigidity/LogarithmCoboundary](MetabelianRigidity/LogarithmCoboundary.lean) → [GenericRank/ZeroCount](../Splitting/GenericRank/ZeroCount.lean) |
| TransportRankOne | 1 | [MetabelianRigidity/LogarithmCoboundary](MetabelianRigidity/LogarithmCoboundary.lean) → [Translation/TaylorSeries](../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
