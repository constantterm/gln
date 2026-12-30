# Asai Mean Bound

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.AsaiMeanBound</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 613 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [BoundedMean](BoundedMean.lean), imported by [AutomorphicForms/AutomorphicFamilies/AsaiMeanBound](../AsaiMeanBound.lean). Follow that import in reverse to see the surrounding argument.

[AsaiMeanBound/BoundedMean](BoundedMean.lean) → [AutomorphicFamilies/AsaiMeanBound](../AsaiMeanBound.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoundedMean.lean](BoundedMean.lean#L105) at line 105

~~~lean
theorem value_le (hη : ∃ C, ∀ᶠ x in atTop, ∑' v : B.V, tt (exp (-x)) (lq v) * eta v ≤ C) {E C : ℝ} (h42 : AsaiGrowthBound W W.N E) (C0 : 0 < C) :
~~~

From [SumsOverPlaces.lean](SumsOverPlaces.lean#L72) at line 72

~~~lean
theorem eta_le : ∃ C, ∀ᶠ x in atTop, ∑' v : (base T).V, tt (exp (-x)) (lq v) * (if (base T).split v then 1 else -1) ≤ C := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomEulerProduct.lean](RandomEulerProduct.lean) | [<code>Mertens</code>](RandomEulerProduct.lean#L10) | [<code>Mertens.majorant</code>](RandomEulerProduct.lean#L39) | <code>Mathlib</code> |
| [LandauLemma.lean](LandauLemma.lean) | [<code>grpBorel</code>](LandauLemma.lean#L54) | [<code>mean_split</code>](LandauLemma.lean#L77) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>lq</code>](EulerProduct.lean#L10) | [<code>re_logEulerProduct_le</code>](EulerProduct.lean#L106) | [RandomEulerProduct](RandomEulerProduct.lean) |
| [BoundedMean.lean](BoundedMean.lean) | [<code>eta</code>](BoundedMean.lean#L17) | [<code>value_le</code>](BoundedMean.lean#L105) | [EulerProduct](EulerProduct.lean) |
| [SumsOverPlaces.lean](SumsOverPlaces.lean) | [<code>down</code>](SumsOverPlaces.lean#L60) | [<code>eta_le</code>](SumsOverPlaces.lean#L72) | [EulerProduct](EulerProduct.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 6 | [AsaiGrowth/SplitInertPlaces](../../../../GaloisFields/LFunctions/AsaiGrowth/SplitInertPlaces.lean) → [AsaiMeanBound/SumsOverPlaces](SumsOverPlaces.lean) |
| Functoriality | 3 | [ArtinConjecture/FormalEulerProduct](../../../../../Functoriality/SmallRank/LFunctions/ArtinConjecture/FormalEulerProduct.lean) → [AsaiMeanBound/SumsOverPlaces](SumsOverPlaces.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [AsaiMeanBound/SumsOverPlaces](SumsOverPlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AsaiMeanBound.lean | 2 | [AsaiMeanBound/BoundedMean](BoundedMean.lean) → [AutomorphicFamilies/AsaiMeanBound](../AsaiMeanBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
