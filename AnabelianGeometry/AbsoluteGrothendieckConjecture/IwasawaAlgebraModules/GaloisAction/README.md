# Galois Action

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.GaloisAction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 166 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [AllJets/JetCoordinates/ActionMatrices](../../AllJets/JetCoordinates/ActionMatrices.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/Continuity](Continuity.lean) → [JetCoordinates/ActionMatrices](../../AllJets/JetCoordinates/ActionMatrices.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Continuity.lean](Continuity.lean#L89) at line 89

~~~lean
theorem rep_sub_nhds (hA : IsChi p act) (k : ℕ) (f : padicIntMvPowerSeries p h) :
~~~

From [SaturationInvariance.lean](SaturationInvariance.lean#L65) at line 65

~~~lean
theorem rep_sub_sat (hA : IsChi p act) (σ : padicInertiaSubgroup p) (n j : ℕ) {f : padicIntMvPowerSeries p h}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | [<code>rep_hom</code>](Continuity.lean#L42) | [<code>rep_sub_nhds</code>](Continuity.lean#L89) | [Logarithm/AffineRepresentation](../../CuspSections/Logarithm/AffineRepresentation.lean) |
| [SaturationInvariance.lean](SaturationInvariance.lean) | — | [<code>rep_sub_sat</code>](SaturationInvariance.lean#L65) | [Continuity](Continuity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 1 | [Logarithm/AffineRepresentation](../../CuspSections/Logarithm/AffineRepresentation.lean) → [GaloisAction/Continuity](Continuity.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/HomCoordinates](../../HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) → [GaloisAction/Continuity](Continuity.lean) |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [GaloisAction/SaturationInvariance](SaturationInvariance.lean) |
| RankOneSenTheory | 1 | [Examples/Coboundary](../../RankOneSenTheory/AbelRelation/Examples/Coboundary.lean) → [GaloisAction/Continuity](Continuity.lean) |
| SingleWeightOne | 1 | [MultiplicativeLeafOperator/LatticeActionMatrix](../../SingleWeightOne/MultiplicativeLeafOperator/LatticeActionMatrix.lean) → [GaloisAction/Continuity](Continuity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 1 | [GaloisAction/Continuity](Continuity.lean) → [JetCoordinates/ActionMatrices](../../AllJets/JetCoordinates/ActionMatrices.lean) |
| OpenGroupSplitting | 1 | [GaloisAction/SaturationInvariance](SaturationInvariance.lean) → [WeightLinearAlgebra/ActionModuloSaturation](../../OpenGroupSplitting/WeightLinearAlgebra/ActionModuloSaturation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
