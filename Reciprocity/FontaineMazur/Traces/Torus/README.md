# Torus

[Project guide](../../../../README.md) · [Up to Traces](../README.md)

<code>Reciprocity.FontaineMazur.Traces.Torus</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 780 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 2 instance, 57 theorem.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [Traces/Poles/Shifts](../Poles/Shifts.lean). Follow that import in reverse to see the surrounding argument.

[Torus/Characters](Characters.lean) → [Poles/Shifts](../Poles/Shifts.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Characters.lean](Characters.lean#L29) at line 29

~~~lean
theorem IsSmall.eventually_exists_near {ℓ : ℕ} [hℓ : Fact ℓ.Prime] {Λ : ℝ} {A : Set ℚ_[ℓ]}
~~~

From [DigitSet.lean](DigitSet.lean#L150) at line 150

~~~lean
theorem eventually_exists_le_spread [Nonempty κ] (indep : LinearIndependent ℤ μ) (hB : 1 ≤ B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusSubgroups.lean](TorusSubgroups.lean) | [<code>Fills</code>](TorusSubgroups.lean#L12) | [<code>Fills.ncard_near_le</code>](TorusSubgroups.lean#L190) | <code>Mathlib</code> |
| [BoundedSpan.lean](BoundedSpan.lean) | [<code>boundedSpan</code>](BoundedSpan.lean#L10) | [<code>IndependentUpTo.sumElim</code>](BoundedSpan.lean#L67) | <code>Mathlib</code> |
| [GenericMultipliers.lean](GenericMultipliers.lean) | [<code>Multipliers</code>](GenericMultipliers.lean#L11) | [<code>IsGeneric.log_ncard_le</code>](GenericMultipliers.lean#L217) | [BoundedSpan](BoundedSpan.lean) |
| [DigitSet.lean](DigitSet.lean) | [<code>IsShort</code>](DigitSet.lean#L16) | [<code>eventually_exists_le_spread</code>](DigitSet.lean#L150) | [GenericMultipliers](GenericMultipliers.lean) |
| [Characters.lean](Characters.lean) | — | [<code>IsSmall.eventually_exists_near</code>](Characters.lean#L29) | [GenericMultipliers](GenericMultipliers.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Digits.lean | 1 | [Traces/Digits](../Digits.lean) → [Torus/DigitSet](DigitSet.lean) |
| Representation.lean | 1 | [Traces/Representation](../Representation.lean) → [Torus/Characters](Characters.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Poles | 2 | [Torus/Characters](Characters.lean) → [Poles/Shifts](../Poles/Shifts.lean) |
| Deficiency | 1 | [Torus/TorusSubgroups](TorusSubgroups.lean) → [Deficiency/Conjugates](../Deficiency/Conjugates.lean) |
| Growth | 1 | [Torus/GenericMultipliers](GenericMultipliers.lean) → [Growth/House](../Growth/House.lean) |
| Integrality | 1 | [Torus/Characters](Characters.lean) → [Integrality/TraceCountBound](../Integrality/TraceCountBound.lean) |
| Size | 1 | [Torus/DigitSet](DigitSet.lean) → [Size/SparsePoles](../Size/SparsePoles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
