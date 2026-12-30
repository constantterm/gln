# Analyticity

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Analyticity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 899 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 29 def, 1 structure, 1 abbrev, 2 instance, 119 theorem.

## Reading path

One exit from this directory is [Supports](Supports.lean), imported by [Analysis/CriticalModule/DominantCoefficients](../CriticalModule/DominantCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Analyticity/Supports](Supports.lean) → [CriticalModule/DominantCoefficients](../CriticalModule/DominantCoefficients.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Supports.lean](Supports.lean#L127) at line 127

~~~lean
theorem exists_bd (h : a ∈ IntegralNearTriangularSet N K false) (hz : ‖a.det‖ ≤ del K) : ∃ q ∈ Crit.fil s 𝒱 S, ∀ ω : AffinoidPoint K N, ω.w = 0 →
~~~

From [LocalDominance.lean](LocalDominance.lean#L140) at line 140

~~~lean
theorem singular (ha : EntriesNormLe₁₄ 1 a) (hg : Good (cof a)) (z : a.det = 0) (R : IsRig s 𝒱 m cof) {𝔰} (hs : 𝔰 ∈ cmType K !s)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cofactor.lean](Cofactor.lean) | [<code>SquareMatrix₁₂</code>](Cofactor.lean#L6) | [<code>exists_proj</code>](Cofactor.lean#L89) | [LocalModel/WeightRepresentationProperties](../../../../SolubleLayers/LinearMethod/LocalModel/WeightRepresentationProperties.lean) |
| [Interpolation.lean](Interpolation.lean) | [<code>SupLe</code>](Interpolation.lean#L11) | [<code>Lim.exists_lim_ev_eq_weightPow</code>](Interpolation.lean#L132) | [CriticalModule/UniformLimits](../CriticalModule/UniformLimits.lean) |
| [Gluing.lean](Gluing.lean) | [<code>instIsUltrametricDistSubtypePadicAlgClMemPField</code>](Gluing.lean#L12) | [<code>glue</code>](Gluing.lean#L181) | [Interpolation](Interpolation.lean) |
| [AffinoidStability.lean](AffinoidStability.lean) | [<code>Good</code>](AffinoidStability.lean#L41) | [<code>InAffinoid.bdry</code>](AffinoidStability.lean#L121) | [Gluing](Gluing.lean) |
| [LocalDominance.lean](LocalDominance.lean) | [<code>IsRig</code>](LocalDominance.lean#L30) | [<code>singular</code>](LocalDominance.lean#L140) | [AffinoidStability](AffinoidStability.lean) |
| [Supports.lean](Supports.lean) | [<code>IntegralNearTriangularSet</code>](Supports.lean#L22) | [<code>exists_bd</code>](Supports.lean#L127) | [LocalDominance](LocalDominance.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalModule | 2 | [CriticalModule/Basic](../CriticalModule/Basic.lean) → [Analyticity/AffinoidStability](AffinoidStability.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Analyticity/Interpolation](Interpolation.lean) |
| Measure | 1 | [Measure/BoundedSets](../Measure/BoundedSets.lean) → [Analyticity/Gluing](Gluing.lean) |
| SolubleLayers | 1 | [LocalModel/WeightRepresentationProperties](../../../../SolubleLayers/LinearMethod/LocalModel/WeightRepresentationProperties.lean) → [Analyticity/Cofactor](Cofactor.lean) |
| WeightCharacter | 1 | [WeightCharacter/RestrictedSeries](../WeightCharacter/RestrictedSeries.lean) → [Analyticity/Interpolation](Interpolation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalModule | 1 | [Analyticity/Supports](Supports.lean) → [CriticalModule/DominantCoefficients](../CriticalModule/DominantCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
