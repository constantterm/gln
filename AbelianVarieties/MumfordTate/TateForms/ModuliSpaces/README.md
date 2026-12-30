# Moduli Spaces

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.ModuliSpaces</code>

**Scope.** 0 local files, 15 Lean files including subdirectories, 2,537 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 36 def, 1 structure, 3 abbrev, 123 theorem.

## Reading path

One exit from this directory is [SiegelHodgeLocus/SubexponentialGrowth](SiegelHodgeLocus/SubexponentialGrowth.lean), imported by [SiegelFamilies/ThetaSeries/NullValueDependence](../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/NullValueDependence.lean). Follow that import in reverse to see the surrounding argument.

[SiegelHodgeLocus/SubexponentialGrowth](SiegelHodgeLocus/SubexponentialGrowth.lean) → [ThetaSeries/NullValueDependence](../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/NullValueDependence.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SiegelHodgeLocus/SubexponentialGrowth.lean](SiegelHodgeLocus/SubexponentialGrowth.lean#L144) at line 144

~~~lean
theorem tensorEval_inverseFrame_add_smul {S : Mat ℤ g} (hw : der (blk 0 0 S 0) w = 0) (τ : ℂ) :
~~~

From [SiegelHodgeLocus/ThetaJetDecay.lean](SiegelHodgeLocus/ThetaJetDecay.lean#L98) at line 98

~~~lean
theorem norm_thetaJet_le_exp_neg_diagonal_im (C : ℝ) {M : ℕ} (hM : M ≠ 0) : ∃ c C' : ℝ, 0 < c ∧ ∀ (u : Mat ℂ g) (p : FactorCharacteristic g) i,
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SiegelHodgeLocus](SiegelHodgeLocus/README.md) | 6 | [<code>tensorEval_inverseFrame_add_smul</code>](SiegelHodgeLocus/SubexponentialGrowth.lean#L144) |
| [SiegelSpace](SiegelSpace/README.md) | 5 | [<code>exists_rational_near</code>](SiegelSpace/RationalReductionCred.lean#L93) |
| [SpecialPoints](SpecialPoints/README.md) | 4 | [<code>exists_special</code>](SpecialPoints/Density.lean#L97) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 9 | [ThetaFrames/NormalFormInverse](../AbelianVarieties/ThetaFrames/NormalFormInverse.lean) → [SiegelHodgeLocus/SubexponentialGrowth](SiegelHodgeLocus/SubexponentialGrowth.lean) |
| RealGroups | 8 | [SymplecticFrames/Existence](../RealGroups/SymplecticFrames/Existence.lean) → [SiegelHodgeLocus/ThetaJetDecay](SiegelHodgeLocus/ThetaJetDecay.lean) |
| Lattices | 4 | [IntegralFrames/MinkowskiShortFrame](../Lattices/IntegralFrames/MinkowskiShortFrame.lean) → [SiegelSpace/RationalReductionCred](SiegelSpace/RationalReductionCred.lean) |
| Heights | 1 | [AuxiliaryFunction/ZerosCongruence](../Heights/AuxiliaryFunction/ZerosCongruence.lean) → [SiegelHodgeLocus/SeparatingCharacteristics](SiegelHodgeLocus/SeparatingCharacteristics.lean) |
| LieTheory | 1 | [MatrixExponential/StabiliserLogarithm](../LieTheory/MatrixExponential/StabiliserLogarithm.lean) → [SpecialPoints/Density](SpecialPoints/Density.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 8 | [SiegelHodgeLocus/SubexponentialGrowth](SiegelHodgeLocus/SubexponentialGrowth.lean) → [ThetaSeries/NullValueDependence](../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/NullValueDependence.lean) |
| AbelianVarieties | 3 | [SiegelHodgeLocus/Defs](SiegelHodgeLocus/Defs.lean) → [ThetaFrames/HolomorphicBlocks](../AbelianVarieties/ThetaFrames/HolomorphicBlocks.lean) |
| Heights | 2 | [SiegelSpace/RationalReductionCred](SiegelSpace/RationalReductionCred.lean) → [AuxiliaryFunction/ZerosCongruence](../Heights/AuxiliaryFunction/ZerosCongruence.lean) |
| RealGroups | 2 | [SiegelSpace/ThickPart](SiegelSpace/ThickPart.lean) → [StabilizerOrbits/ManyRationalPoints](../RealGroups/StabilizerOrbits/ManyRationalPoints.lean) |
| Motives | 1 | [SpecialPoints/Density](SpecialPoints/Density.lean) → [TateHodgeTensors/TateIffHodge](../Motives/TateHodgeTensors/TateIffHodge.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
