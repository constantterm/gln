# Theta Series

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties.ThetaSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 885 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 56 def, 3 structure, 3 abbrev, 7 theorem, 40 lemma.

## Reading path

One exit from this directory is [ThetaPairingDefs](ThetaPairingDefs.lean), imported by [AbelianVarieties/AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSeries/ThetaPairingDefs](ThetaPairingDefs.lean) → [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ThetaPairingDefs.lean](ThetaPairingDefs.lean#L105) at line 105

~~~lean
structure Facts (g : ℕ) : Prop where
~~~

From [Holomorphy.lean](Holomorphy.lean#L276) at line 276

~~~lean
theorem holomorphic_thetaSeries_period (x : Fin (g + g) → ℝ) : Hol fun T => thetaConstantWithChar (per T) x := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaPairingDefs.lean](ThetaPairingDefs.lean) | [<code>Facts</code>](ThetaPairingDefs.lean#L105) | — | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [GaloisLaw.lean](GaloisLaw.lean) | [<code>ThetaGaloisLaw</code>](GaloisLaw.lean#L10) | — | [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) |
| [GaussianBound.lean](GaussianBound.lean) | [<code>gaussianWeightOneVariable</code>](GaussianBound.lean#L9) | [<code>norm_theta_term_le_prod_gaussianWeight</code>](GaussianBound.lean#L225) | [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) |
| [PeriodMapDifferentiable.lean](PeriodMapDifferentiable.lean) | — | [<code>differentiableAt_period_map</code>](PeriodMapDifferentiable.lean#L140) | [GaussianBound](GaussianBound.lean) |
| [Holomorphy.lean](Holomorphy.lean) | [<code>thetaTermOfEntries</code>](Holomorphy.lean#L104) | [<code>holomorphic_thetaSeries_period</code>](Holomorphy.lean#L276) | [PeriodMapDifferentiable](PeriodMapDifferentiable.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFunctions | 4 | [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) → [ThetaSeries/GaussianBound](GaussianBound.lean) |
| RealGroups | 2 | [SymplecticFrames/Existence](../../RealGroups/SymplecticFrames/Existence.lean) → [ThetaSeries/Holomorphy](Holomorphy.lean) |
| Motives | 1 | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) → [ThetaSeries/ThetaPairingDefs](ThetaPairingDefs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [ThetaSeries/ThetaPairingDefs](ThetaPairingDefs.lean) → [TorsionRepresentations/Restriction](../../GaloisRepresentations/TorsionRepresentations/Restriction.lean) |
| AuxiliaryFunctions | 3 | [ThetaSeries/ThetaPairingDefs](ThetaPairingDefs.lean) → [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) |
| ModuliSpaces | 3 | [ThetaSeries/GaussianBound](GaussianBound.lean) → [SiegelHodgeLocus/ThetaJetDifferentiable](../../ModuliSpaces/SiegelHodgeLocus/ThetaJetDifferentiable.lean) |
| LinearAlgebra | 2 | [ThetaSeries/ThetaPairingDefs](ThetaPairingDefs.lean) → [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) |
| Heights | 1 | [ThetaSeries/Holomorphy](Holomorphy.lean) → [AuxiliaryFunction/SiegelLemma](../../Heights/AuxiliaryFunction/SiegelLemma.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
