# Congruent Variables

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.CongruentVariables</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 412 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [CongruentConfigurations](CongruentConfigurations.lean), imported by [WittJets/LiouvillePoints/CongruentConfigurations](../CongruentConfigurations.lean). Follow that import in reverse to see the surrounding argument.

[CongruentVariables/CongruentConfigurations](CongruentConfigurations.lean) → [LiouvillePoints/CongruentConfigurations](../CongruentConfigurations.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CongruentConfigurations.lean](CongruentConfigurations.lean#L72) at line 72

~~~lean
theorem eventually_small_steps (c c' : ℝ) {M η : ℝ} (hM : 0 ≤ M) (hη : 0 < η) :
~~~

From [HybridOneVariableExchange.lean](HybridOneVariableExchange.lean#L118) at line 118

~~~lean
theorem exists_hybrid_on {Z Z₂ : σ → IntVariableSeq} {z} (h : R.Config Z z) (h₂ : R.Config Z₂ z) (Q : σ → ℕ → ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HybridOneVariableExchange.lean](HybridOneVariableExchange.lean) | [<code>graft</code>](HybridOneVariableExchange.lean#L15) | [<code>exists_hybrid_on</code>](HybridOneVariableExchange.lean#L118) | [Variables/Shear](../../../Heights/Variables/Shear.lean) |
| [NearbyPoints.lean](NearbyPoints.lean) | [<code>singleOrderWeight</code>](NearbyPoints.lean#L17) | [<code>congr_dist_sq</code>](NearbyPoints.lean#L152) | [LiouvillePoints/Locality](../Locality.lean) |
| [CongruentConfigurations.lean](CongruentConfigurations.lean) | — | [<code>eventually_small_steps</code>](CongruentConfigurations.lean#L72) | [NearbyPoints](NearbyPoints.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [Variables/Shear](../../../Heights/Variables/Shear.lean) → [CongruentVariables/HybridOneVariableExchange](HybridOneVariableExchange.lean) |
| Locality.lean | 1 | [LiouvillePoints/Locality](../Locality.lean) → [CongruentVariables/NearbyPoints](NearbyPoints.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CongruentConfigurations.lean | 2 | [CongruentVariables/CongruentConfigurations](CongruentConfigurations.lean) → [LiouvillePoints/CongruentConfigurations](../CongruentConfigurations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
