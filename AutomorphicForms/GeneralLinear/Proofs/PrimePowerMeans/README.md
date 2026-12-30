# Prime Power Means

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PrimePowerMeans</code>

**Scope.** 4 local files, 8 Lean files including subdirectories, 344 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 9 theorem, 3 lemma.

## Reading path

One exit from this directory is [Domination](Domination.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PrimePowerMeans/Domination](Domination.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Domination.lean](Domination.lean#L10) at line 10

~~~lean
theorem main : DirichletAnalysis.UltrafilterLimitRules → ConvergentSeriesMeanZero := by
~~~

From [MeanValue/Part01.lean](MeanValue/Part01.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → DirichletAnalysis.DirichletMeanRules → DirichletAnalysis.St_mean → PrimePowerMeanLinearCombination := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MeanValue](MeanValue/README.md) | 4 | [<code>main</code>](MeanValue/Part01.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeOrbits.lean](HeckeOrbits.lean) | — | [<code>main</code>](HeckeOrbits.lean#L19) | [PrimePowerMeans/HeckeLinearity](../../PrimePowerMeans/HeckeLinearity.lean) |
| [Domination.lean](Domination.lean) | — | [<code>main</code>](Domination.lean#L10) | [PrimePowerMeans/Means](../../PrimePowerMeans/Means.lean) |
| [NormSquareExpansion.lean](NormSquareExpansion.lean) | — | [<code>sq_sum</code>](NormSquareExpansion.lean#L11) | [PrimePowerMeans/Means](../../PrimePowerMeans/Means.lean) |
| [PlaceNormPrimePower.lean](PlaceNormPrimePower.lean) | — | [<code>main</code>](PlaceNormPrimePower.lean#L10) | [PrimePowerMeans/Means](../../PrimePowerMeans/Means.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimePowerMeans | 9 | [PrimePowerMeans/Means](../../PrimePowerMeans/Means.lean) → [PrimePowerMeans/Domination](Domination.lean) |
| SymmetricFunctions | 1 | [SymmetricFunctions/Statement](../../SymmetricFunctions/Statement.lean) → [PrimePowerMeans/HeckeOrbits](HeckeOrbits.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [PrimePowerMeans/Domination](Domination.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| SphericalVectors | 2 | [PrimePowerMeans/HeckeOrbits](HeckeOrbits.lean) → [SphericalVectors/HeckeSpan](../SphericalVectors/HeckeSpan.lean) |
| ClassicalMaassForms | 1 | [PrimePowerMeans/HeckeOrbits](HeckeOrbits.lean) → [ClassicalMaassForms/CompactMean](../ClassicalMaassForms/CompactMean.lean) |
| EisensteinSums | 1 | [PrimePowerMeans/NormSquareExpansion](NormSquareExpansion.lean) → [PrimePowerMeans/Diagonal](../EisensteinSums/PrimePowerMeans/Diagonal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
