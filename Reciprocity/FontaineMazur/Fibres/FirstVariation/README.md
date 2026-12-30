# First Variation

[Project guide](../../../../README.md) · [Up to Fibres](../README.md)

<code>Reciprocity.FontaineMazur.Fibres.FirstVariation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,457 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Boxes/Ground/Main](../../Boxes/Ground/Main.lean). Follow that import in reverse to see the surrounding argument.

[FirstVariation/Main](Main.lean) → [Ground/Main](../../Boxes/Ground/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem hasVariation_of_hasCurve (C : ℝ) : ∃ C' : ℕ, ∀ {Λ : DepthSpace} {K : Type} [Fintype K] [Group K] [SheetGroup K]
~~~

From [Window.lean](Window.lean#L14) at line 14

~~~lean
structure Window (J : Jets V S b θ Γ T) (x : ℝ) (n : ℕ) (s α : ℝ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Window.lean](Window.lean) | [<code>Window</code>](Window.lean#L14) | — | [Fibres/Jets](../Jets.lean) |
| [Defs.lean](Defs.lean) | [<code>meanPairing</code>](Defs.lean#L14) | [<code>mem_primesIn</code>](Defs.lean#L30) | [Fibres/Defs](../Defs.lean) |
| [Grid.lean](Grid.lean) | [<code>Block</code>](Grid.lean#L15) | — | [Defs](Defs.lean) |
| [MeanPairing.lean](MeanPairing.lean) | — | [<code>sq_mul_meanPairing_normalised</code>](MeanPairing.lean#L81) | [Defs](Defs.lean) |
| [DegreeAtLevel.lean](DegreeAtLevel.lean) | — | [<code>Setup.level</code>](DegreeAtLevel.lean#L105) | [Window](Window.lean) |
| [Energy.lean](Energy.lean) | [<code>above</code>](Energy.lean#L19) | [<code>le_sum_val</code>](Energy.lean#L149) | [Defs](Defs.lean) |
| [MixedEnergy.lean](MixedEnergy.lean) | [<code>Pair</code>](MixedEnergy.lean#L36) | [<code>le_sum_energy</code>](MixedEnergy.lean#L219) | [Energy](Energy.lean) |
| [EnergyDerivative.lean](EnergyDerivative.lean) | — | [<code>sum_abs_le</code>](EnergyDerivative.lean#L300) | [MixedEnergy](MixedEnergy.lean) |
| [Normalisation.lean](Normalisation.lean) | [<code>BlockParameters</code>](Normalisation.lean#L82) | [<code>BlockParameters.exists_block</code>](Normalisation.lean#L91) | [MeanPairing](MeanPairing.lean) |
| [StepMarkings.lean](StepMarkings.lean) | — | [<code>hasVariation_of_hasWindows</code>](StepMarkings.lean#L39) | [Normalisation](Normalisation.lean) |
| [Main.lean](Main.lean) | — | [<code>hasVariation_of_hasCurve</code>](Main.lean#L7) | [StepMarkings](StepMarkings.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 3 | [Product/LatticesInProducts](../../Ground/Product/LatticesInProducts.lean) → [FirstVariation/DegreeAtLevel](DegreeAtLevel.lean) |
| Barycentre.lean | 2 | [Fibres/Barycentre](../Barycentre.lean) → [FirstVariation/MeanPairing](MeanPairing.lean) |
| AvoidingDivisor.lean | 1 | [Fibres/AvoidingDivisor](../AvoidingDivisor.lean) → [FirstVariation/Grid](Grid.lean) |
| BarycentreNorm.lean | 1 | [Fibres/BarycentreNorm](../BarycentreNorm.lean) → [FirstVariation/Normalisation](Normalisation.lean) |
| Continuity.lean | 1 | [Fibres/Continuity](../Continuity.lean) → [FirstVariation/EnergyDerivative](EnergyDerivative.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 3 | [FirstVariation/Main](Main.lean) → [Ground/Main](../../Boxes/Ground/Main.lean) |
| Curve | 1 | [FirstVariation/Window](Window.lean) → [Curve/Window](../Curve/Window.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
