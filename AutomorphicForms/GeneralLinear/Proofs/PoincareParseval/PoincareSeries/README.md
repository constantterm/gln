# Poincare Series

[Project guide](../../../../../README.md) · [Up to PoincareParseval](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PoincareParseval.PoincareSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 382 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 structure, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PoincareSeries/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → LocalSphericalIntegrals.LocalHaarMeasureProperties → ConverseTheoremPreliminaries.SimpleTypeAutomorphicCuspidal → ConverseTheoremPreliminaries.Slice…
~~~

From [CoefficientsToNorms.lean](CoefficientsToNorms.lean#L59) at line 59

~~~lean
theorem lintegral_norm_le_of_coeff_le {ι : Type} [Fintype ι] {N₀ : ℝ → ℝ≥0∞} {N : ι → ℝ → ℝ≥0∞} {c₀ : ℕ → ℕ → ℝ → ℝ≥0∞} {c : ι → ℕ → ℕ → ℝ → ℝ≥0∞} {ω₀ : ℝ → ℝ≥0∞} {ω : ι → ℝ → ℝ≥0∞}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneTermFunctions.lean](OneTermFunctions.lean) | [<code>IsOneTermFunction</code>](OneTermFunctions.lean#L15) | [<code>IsOneTermFunction.ez</code>](OneTermFunctions.lean#L108) | [PoincareParseval/CongruenceSubgroup](../CongruenceSubgroup.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>IsOneTermFunction.den</code>](Unfolding.lean#L61) | [OneTermFunctions](OneTermFunctions.lean) |
| [CoefficientsToNorms.lean](CoefficientsToNorms.lean) | — | [<code>lintegral_norm_le_of_coeff_le</code>](CoefficientsToNorms.lean#L59) | [Unfolding](Unfolding.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L59) | [CoefficientsToNorms](CoefficientsToNorms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CongruenceSubgroup.lean | 1 | [PoincareParseval/CongruenceSubgroup](../CongruenceSubgroup.lean) → [PoincareSeries/OneTermFunctions](OneTermFunctions.lean) |
| ConverseTheoremPreliminaries | 1 | [WhittakerSums/MirabolicInvariance](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicInvariance.lean) → [PoincareSeries/OneTermFunctions](OneTermFunctions.lean) |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/ZonalFunction](../../LocalSphericalIntegrals/ZonalFunction.lean) → [PoincareSeries/CoefficientsToNorms](CoefficientsToNorms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [PoincareSeries/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
