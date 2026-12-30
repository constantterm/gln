# Normal Ray

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.NormalRay</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 223 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [TruncationLimits](TruncationLimits.lean), imported by [Foundations/Places/LocalData](../LocalData.lean). Follow that import in reverse to see the surrounding argument.

[NormalRay/TruncationLimits](TruncationLimits.lean) → [Places/LocalData](../LocalData.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TruncationLimits.lean](TruncationLimits.lean#L59) at line 59

~~~lean
theorem ell_o_inf (hS : S ∈ T.C ι) {φ : ℝ} (hφ : 0 ≤ φ) :
~~~

From [NormalLaw.lean](NormalLaw.lean#L59) at line 59

~~~lean
theorem integral_normalTail_sub (d : ℝ) : ∫ b, (normalTail d b - if b < 0 then (1 : ℝ) else 0) = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalLaw.lean](NormalLaw.lean) | — | [<code>integral_normalTail_sub</code>](NormalLaw.lean#L59) | [JoinDegree/Defs](../JoinDegree/Defs.lean) |
| [TruncationLimits.lean](TruncationLimits.lean) | — | [<code>ell_o_inf</code>](TruncationLimits.lean#L59) | [ModelTags/SpansAndVolumes](../ModelTags/SpansAndVolumes.lean) |
| [Geodesic.lean](Geodesic.lean) | — | [<code>ell_o_inf_piPow</code>](Geodesic.lean#L81) | [TruncationLimits](TruncationLimits.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Probability/TailIntegral](../../Preliminaries/Probability/TailIntegral.lean) → [NormalRay/NormalLaw](NormalLaw.lean) |
| JoinDegree | 1 | [JoinDegree/Defs](../JoinDegree/Defs.lean) → [NormalRay/NormalLaw](NormalLaw.lean) |
| ModelNorms | 1 | [ModelNorms/Norms](../ModelNorms/Norms.lean) → [NormalRay/Geodesic](Geodesic.lean) |
| ModelTags | 1 | [ModelTags/SpansAndVolumes](../ModelTags/SpansAndVolumes.lean) → [NormalRay/TruncationLimits](TruncationLimits.lean) |
| Tags | 1 | [Norms/Expressions](../Tags/Norms/Expressions.lean) → [NormalRay/TruncationLimits](TruncationLimits.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelNorms | 3 | [NormalRay/Geodesic](Geodesic.lean) → [ModelNorms/Rays](../ModelNorms/Rays.lean) |
| LocalData.lean | 1 | [NormalRay/TruncationLimits](TruncationLimits.lean) → [Places/LocalData](../LocalData.lean) |
| SlabBounds | 1 | [NormalRay/NormalLaw](NormalLaw.lean) → [SlabBounds/Slab](../SlabBounds/Slab.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
