# Values

[Project guide](../../../../README.md) · [Up to Legs](../README.md)

<code>GaussianModel.SteinbergForms.Legs.Values</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 675 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 class, 1 instance, 32 theorem.

## Reading path

One exit from this directory is [CMCoordinateLimits](CMCoordinateLimits.lean), imported by [Legs/FarPoints/ShimuraReciprocity](../FarPoints/ShimuraReciprocity.lean). Follow that import in reverse to see the surrounding argument.

[Values/CMCoordinateLimits](CMCoordinateLimits.lean) → [FarPoints/ShimuraReciprocity](../FarPoints/ShimuraReciprocity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CMCoordinateLimits.lean](CMCoordinateLimits.lean#L115) at line 115

~~~lean
theorem IsBox.exists_tends [C.Large] (cR : R.Countable) (flow : ∀ c s, C.N.act (C.Z.real s) (V c 0) = V c s) (rank : Tendsto (fun c => rk (V c 0)) (fine K) (𝓝 r))
~~~

From [CodeLimit.lean](CodeLimit.lean#L94) at line 94

~~~lean
theorem exists_seq_kernels [Sheaves L] [Places L] (N : Cover Θ Z) : ∃ K : ℕ → L.Sub Unit, (∀ n, N.field (K n)) ∧ ∀ X : L.Sub Unit, N.field X →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoverOfCodes.lean](CoverOfCodes.lean) | [<code>IsClassCode</code>](CoverOfCodes.lean#L15) | [<code>Legs.IsClassCode.mem</code>](CoverOfCodes.lean#L97) | [Places/TwistedPlaces](../Places/TwistedPlaces.lean) |
| [CoordinateHeights.lean](CoordinateHeights.lean) | [<code>AllReduce</code>](CoordinateHeights.lean#L64) | [<code>AllReduce.congruent</code>](CoordinateHeights.lean#L125) | [ReciprocityLaw/WeilGroupConjugates](../ReciprocityLaw/WeilGroupConjugates.lean) |
| [CodeLimit.lean](CodeLimit.lean) | [<code>IsBox</code>](CodeLimit.lean#L15) | [<code>exists_seq_kernels</code>](CodeLimit.lean#L94) | [CoverOfCodes](CoverOfCodes.lean) |
| [FixedRatio.lean](FixedRatio.lean) | [<code>AllPoints</code>](FixedRatio.lean#L19) | [<code>act</code>](FixedRatio.lean#L115) | [CoordinateHeights](CoordinateHeights.lean) |
| [CMCoordinateLimits.lean](CMCoordinateLimits.lean) | — | [<code>IsBox.exists_tends</code>](CMCoordinateLimits.lean#L115) | [CodeLimit](CodeLimit.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 3 | [Theta/KernelFormula](../../Theta/KernelFormula.lean) → [Values/CoordinateHeights](CoordinateHeights.lean) |
| MaassForms | 2 | [Square/TwoLegs](../../../MaassForms/TwoLegs/Square/TwoLegs.lean) → [Values/CMCoordinateLimits](CMCoordinateLimits.lean) |
| ReciprocityLaw | 2 | [ReciprocityLaw/LimitsAtCMPoints](../ReciprocityLaw/LimitsAtCMPoints.lean) → [Values/CodeLimit](CodeLimit.lean) |
| Germs.lean | 1 | [Legs/Germs](../Germs.lean) → [Values/CMCoordinateLimits](CMCoordinateLimits.lean) |
| Places | 1 | [Places/TwistedPlaces](../Places/TwistedPlaces.lean) → [Values/CoverOfCodes](CoverOfCodes.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarPoints | 3 | [Values/CMCoordinateLimits](CMCoordinateLimits.lean) → [FarPoints/ShimuraReciprocity](../FarPoints/ShimuraReciprocity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
