# Cusp Forms

[Project guide](../../../../README.md) · [Up to SheafTests](../README.md)

<code>GaussianModel.FormsAsCovers.SheafTests.CuspForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,039 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 99 theorem.

## Reading path

One exit from this directory is [RapidWeights](RapidWeights.lean), imported by [SheafTests/TotalSpace/CuspFormWeights](../TotalSpace/CuspFormWeights.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/RapidWeights](RapidWeights.lean) → [TotalSpace/CuspFormWeights](../TotalSpace/CuspFormWeights.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RapidWeights.lean](RapidWeights.lean#L161) at line 161

~~~lean
theorem net_decays (d : ℕ) : ∃ (e : ℕ) (C : ℝ), ∀ (χ : ℝ → ℂ) (A r : ℝ), 0 < A → (∀ s, χ s ≠ 0 → ‖χ s‖ ≤ A ∧ |s| ≤ r) →
~~~

From [TameCharacter.lean](TameCharacter.lean#L15) at line 15

~~~lean
theorem IsTame.of_orbits {w} (e : ∀ g i j, (ι g i j).2 w = g i j) (c : Grand.Cusp.IsCusp φ) (level : HasLevel N φ) (d : Grand.Cusp.Decays φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameSmoothing.lean](TameSmoothing.lean) | [<code>IsTame</code>](TameSmoothing.lean#L40) | [<code>exists_tame</code>](TameSmoothing.lean#L104) | [CuspForms/RapidDecay](../../../AllRanks/CuspForms/RapidDecay.lean) |
| [TameCharacter.lean](TameCharacter.lean) | — | [<code>IsTame.of_orbits</code>](TameCharacter.lean#L15) | [TameSmoothing](TameSmoothing.lean) |
| [IntegralBasis.lean](IntegralBasis.lean) | [<code>integralCoords</code>](IntegralBasis.lean#L83) | [<code>exists_real</code>](IntegralBasis.lean#L163) | [Tubes/FixedChain](../Tubes/FixedChain.lean) |
| [LatticeDoubleCosets.lean](LatticeDoubleCosets.lean) | [<code>lattice</code>](LatticeDoubleCosets.lean#L77) | [<code>value_zero</code>](LatticeDoubleCosets.lean#L135) | [IntegralBasis](IntegralBasis.lean) |
| [RapidWeights.lean](RapidWeights.lean) | [<code>Bound</code>](RapidWeights.lean#L68) | [<code>net_decays</code>](RapidWeights.lean#L161) | [LatticeDoubleCosets](LatticeDoubleCosets.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>hecke</code>](HeckeOperators.lean#L43) | [<code>IsWeight.converges</code>](HeckeOperators.lean#L148) | [RapidWeights](RapidWeights.lean) |
| [SublatticeValues.lean](SublatticeValues.lean) | — | [<code>IsTame.exists_eigen</code>](SublatticeValues.lean#L64) | [HeckeOperators](HeckeOperators.lean) |
| [HeckeLatticeSums.lean](HeckeLatticeSums.lean) | [<code>reduce</code>](HeckeLatticeSums.lean#L20) | [<code>exists_windows</code>](HeckeLatticeSums.lean#L133) | [SublatticeValues](SublatticeValues.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Spectrum/CongruenceSubgroups](../../../Ramanujan/Automorphic/Spectrum/CongruenceSubgroups.lean) → [CuspForms/LatticeDoubleCosets](LatticeDoubleCosets.lean) |
| AllRanks | 3 | [CuspForms/RapidDecay](../../../AllRanks/CuspForms/RapidDecay.lean) → [CuspForms/TameSmoothing](TameSmoothing.lean) |
| CrossingNumbers | 2 | [CrossingNumbers/SublatticeFrames](../CrossingNumbers/SublatticeFrames.lean) → [CuspForms/SublatticeValues](SublatticeValues.lean) |
| GlobalAtlas | 2 | [GlobalAtlas/LatticeAtlas](../GlobalAtlas/LatticeAtlas.lean) → [CuspForms/RapidWeights](RapidWeights.lean) |
| FormsAtInfinity | 1 | [Capelli/InfinitesimalCharacter](../../FormsAtInfinity/Capelli/InfinitesimalCharacter.lean) → [CuspForms/TameCharacter](TameCharacter.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 3 | [CuspForms/TameSmoothing](TameSmoothing.lean) → [Smooth/Convolution](../../../TensorProducts/CuspForms/Smooth/Convolution.lean) |
| FormsAtInfinity | 2 | [CuspForms/LatticeDoubleCosets](LatticeDoubleCosets.lean) → [Tubes/CellLabels](../../FormsAtInfinity/CuspFormClass/Tubes/CellLabels.lean) |
| NearClass | 2 | [CuspForms/RapidWeights](RapidWeights.lean) → [RealPlaces/CuspWeights](../../NearClass/RealPlaces/CuspWeights.lean) |
| Boundary | 1 | [CuspForms/RapidWeights](RapidWeights.lean) → [FinitePlaceVanishing/AdelicFrames](../../Boundary/FinitePlaceVanishing/AdelicFrames.lean) |
| CrossingNumbers | 1 | [CuspForms/SublatticeValues](SublatticeValues.lean) → [CrossingNumbers/SatakePowerSums](../CrossingNumbers/SatakePowerSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
