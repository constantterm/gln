# Siegel Hodge Locus

[Project guide](../../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.ModuliSpaces.SiegelHodgeLocus</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,061 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 32 def, 1 structure, 3 abbrev, 73 theorem.

## Reading path

One exit from this directory is [SubexponentialGrowth](SubexponentialGrowth.lean), imported by [SiegelFamilies/ThetaSeries/NullValueDependence](../../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/NullValueDependence.lean). Follow that import in reverse to see the surrounding argument.

[SiegelHodgeLocus/SubexponentialGrowth](SubexponentialGrowth.lean) → [ThetaSeries/NullValueDependence](../../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/NullValueDependence.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SubexponentialGrowth.lean](SubexponentialGrowth.lean#L144) at line 144

~~~lean
theorem tensorEval_inverseFrame_add_smul {S : Mat ℤ g} (hw : der (blk 0 0 S 0) w = 0) (τ : ℂ) :
~~~

From [ThetaJetDecay.lean](ThetaJetDecay.lean#L98) at line 98

~~~lean
theorem norm_thetaJet_le_exp_neg_diagonal_im (C : ℝ) {M : ℕ} (hM : M ≠ 0) : ∃ c C' : ℝ, 0 < c ∧ ∀ (u : Mat ℂ g) (p : FactorCharacteristic g) i,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Slice</code>](Defs.lean#L72) | — | [ThetaFrames/Defs](../../AbelianVarieties/ThetaFrames/Defs.lean) |
| [Grading.lean](Grading.lean) | — | [<code>loc_shift</code>](Grading.lean#L186) | [Defs](Defs.lean) |
| [ThetaJetDifferentiable.lean](ThetaJetDifferentiable.lean) | [<code>JE</code>](ThetaJetDifferentiable.lean#L11) | [<code>fold_diff</code>](ThetaJetDifferentiable.lean#L169) | [Defs](Defs.lean) |
| [ThetaJetDecay.lean](ThetaJetDecay.lean) | — | [<code>norm_thetaJet_le_exp_neg_diagonal_im</code>](ThetaJetDecay.lean#L98) | [ThetaJetDifferentiable](ThetaJetDifferentiable.lean) |
| [SeparatingCharacteristics.lean](SeparatingCharacteristics.lean) | — | [<code>exists_sep</code>](SeparatingCharacteristics.lean#L267) | [ThetaJetDecay](ThetaJetDecay.lean) |
| [SubexponentialGrowth.lean](SubexponentialGrowth.lean) | [<code>SubexponentialFunctions</code>](SubexponentialGrowth.lean#L37) | [<code>tensorEval_inverseFrame_add_smul</code>](SubexponentialGrowth.lean#L144) | [Grading](Grading.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 6 | [ThetaFrames/NormalFormInverse](../../AbelianVarieties/ThetaFrames/NormalFormInverse.lean) → [SiegelHodgeLocus/SubexponentialGrowth](SubexponentialGrowth.lean) |
| RealGroups | 3 | [SymplecticFrames/Existence](../../RealGroups/SymplecticFrames/Existence.lean) → [SiegelHodgeLocus/ThetaJetDecay](ThetaJetDecay.lean) |
| Heights | 1 | [AuxiliaryFunction/ZerosCongruence](../../Heights/AuxiliaryFunction/ZerosCongruence.lean) → [SiegelHodgeLocus/SeparatingCharacteristics](SeparatingCharacteristics.lean) |
| Motives | 1 | [HodgeTensors/DerivationBaseChange](../../Motives/HodgeTensors/DerivationBaseChange.lean) → [SiegelHodgeLocus/Grading](Grading.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 8 | [SiegelHodgeLocus/SubexponentialGrowth](SubexponentialGrowth.lean) → [ThetaSeries/NullValueDependence](../../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/NullValueDependence.lean) |
| AbelianVarieties | 3 | [SiegelHodgeLocus/Defs](Defs.lean) → [ThetaFrames/HolomorphicBlocks](../../AbelianVarieties/ThetaFrames/HolomorphicBlocks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
