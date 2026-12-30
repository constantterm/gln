# Classical Fibre

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.ClassicalFibre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 326 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 structure, 17 theorem.

## Reading path

One exit from this directory is [WildLevel](WildLevel.lean), imported by [PatchedComplexes/CuspForms/ClassicalFibre](../ClassicalFibre.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalFibre/WildLevel](WildLevel.lean) → [CuspForms/ClassicalFibre](../ClassicalFibre.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [WildLevel.lean](WildLevel.lean#L77) at line 77

~~~lean
theorem mult_wild [Module.Finite ℤ_[p] O] [IsEmpty (Tame S)] {e : Eig N S O} (dp : S.IsDeep) (sm : e.Small) {T B : Set (Pl 𝔫.K)} (hT : T = wild p 𝔫.K) (le : T ⊆ B)
~~~

From [PatchedReductions.lean](PatchedReductions.lean#L131) at line 131

~~~lean
theorem mu_le [IsAdicComplete (IsLocalRing.maximalIdeal O) O] (hom : ∀ a, IsHom 0 (τ a)) (q : κ → O) (k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicityBound.lean](MultiplicityBound.lean) | — | [<code>count</code>](MultiplicityBound.lean#L7) | [Multiplicities/Semicontinuity](../../Multiplicities/Semicontinuity.lean) |
| [PatchedReductions.lean](PatchedReductions.lean) | [<code>Red</code>](PatchedReductions.lean#L12) | [<code>mu_le</code>](PatchedReductions.lean#L131) | [MultiplicityBound](MultiplicityBound.lean) |
| [WildLevel.lean](WildLevel.lean) | — | [<code>mult_wild</code>](WildLevel.lean#L77) | [PatchedReductions](PatchedReductions.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartFlagComparison.lean | 1 | [PatchedComplexes/ChartFlagComparison](../../ChartFlagComparison.lean) → [ClassicalFibre/WildLevel](WildLevel.lean) |
| Finiteness.lean | 1 | [CuspForms/Finiteness](../Finiteness.lean) → [ClassicalFibre/WildLevel](WildLevel.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [ClassicalFibre/WildLevel](WildLevel.lean) |
| GaloisPoints | 1 | [GaloisPoints/LargeLevels](../../../../GaloisPoints/LargeLevels.lean) → [ClassicalFibre/WildLevel](WildLevel.lean) |
| Kunneth | 1 | [Kunneth/PatchedElements](../../Kunneth/PatchedElements.lean) → [ClassicalFibre/PatchedReductions](PatchedReductions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalFibre.lean | 1 | [ClassicalFibre/WildLevel](WildLevel.lean) → [CuspForms/ClassicalFibre](../ClassicalFibre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
