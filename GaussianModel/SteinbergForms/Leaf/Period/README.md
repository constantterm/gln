# Period

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.Period</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,343 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 6 structure, 1 abbrev, 184 theorem.

## Reading path

One exit from this directory is [Tube](Tube.lean), imported by [Crossing/Vectors/Incidence](../../Crossing/Vectors/Incidence.lean). Follow that import in reverse to see the surrounding argument.

[Period/Tube](Tube.lean) → [Vectors/Incidence](../../Crossing/Vectors/Incidence.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Tube.lean](Tube.lean#L91) at line 91

~~~lean
theorem mem_lattice (big : (10 * n) ^ 6 ≤ ℓ) (m : z ∈ tube K n j) {s}
~~~

From [SiteLattices.lean](SiteLattices.lean#L128) at line 128

~~~lean
theorem volume (N : 50 * n ^ 2 * η ≤ μ) {a : Matrix (Fin n) (Fin n) ℚ_[ℓ]} (A : ∀ s, ‖z.site (s ᵥ* a)‖₊ ≤ pw (2 * η) ↔ ‖s‖ ≤ 1) : ‖a.det‖ = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Base.lean](Base.lean) | [<code>elementT</code>](Base.lean#L43) | [<code>exists_le_site</code>](Base.lean#L225) | [Leaf/FarguesFontaineCurve](../FarguesFontaineCurve.lean) |
| [TwoPeriods.lean](TwoPeriods.lean) | [<code>IsDual</code>](TwoPeriods.lean#L134) | [<code>max_dual</code>](TwoPeriods.lean#L263) | [Base](Base.lean) |
| [MooreDeterminant.lean](MooreDeterminant.lean) | [<code>OnCircle</code>](MooreDeterminant.lean#L21) | [<code>moore</code>](MooreDeterminant.lean#L101) | [TwoPeriods](TwoPeriods.lean) |
| [PluckerCoordinates.lean](PluckerCoordinates.lean) | [<code>Tame</code>](PluckerCoordinates.lean#L53) | [<code>leg_swap</code>](PluckerCoordinates.lean#L162) | [TwoPeriods](TwoPeriods.lean) |
| [BoundedPoints.lean](BoundedPoints.lean) | [<code>Balanced</code>](BoundedPoints.lean#L11) | [<code>exists_bounded</code>](BoundedPoints.lean#L196) | [PluckerCoordinates](PluckerCoordinates.lean) |
| [SiteLattices.lean](SiteLattices.lean) | [<code>Transverse</code>](SiteLattices.lean#L59) | [<code>volume</code>](SiteLattices.lean#L128) | [BoundedPoints](BoundedPoints.lean) |
| [Tube.lean](Tube.lean) | — | [<code>mem_lattice</code>](Tube.lean#L91) | [SiteLattices](SiteLattices.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Leaf/Defs](../Defs.lean) → [Period/Base](Base.lean) |
| FarguesFontaineCurve.lean | 1 | [Leaf/FarguesFontaineCurve](../FarguesFontaineCurve.lean) → [Period/Base](Base.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weight | 2 | [Period/MooreDeterminant](MooreDeterminant.lean) → [Weight/VerticalDivisors](../Weight/VerticalDivisors.lean) |
| Affinoid | 1 | [Period/BoundedPoints](BoundedPoints.lean) → [Affinoid/Defs](../Affinoid/Defs.lean) |
| Canonical | 1 | [Period/Tube](Tube.lean) → [Tubes/Idempotent](../../Canonical/Atoms/Tubes/Idempotent.lean) |
| Contact.lean | 1 | [Period/BoundedPoints](BoundedPoints.lean) → [Leaf/Contact](../Contact.lean) |
| Crossing | 1 | [Period/Tube](Tube.lean) → [Vectors/Incidence](../../Crossing/Vectors/Incidence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
