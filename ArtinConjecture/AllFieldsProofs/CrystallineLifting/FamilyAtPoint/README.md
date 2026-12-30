# Family At Point

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.FamilyAtPoint</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 137 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Point](Point.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[FamilyAtPoint/Point](Point.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Point.lean](Point.lean#L63) at line 63

~~~lean
theorem mL_at_point_eq_toL (hx : ∀ s : 𝒦.fixingSubgroup, ((T (PadicHodge.res j s.1)).map x).map (PadicHodge.OE E').val = pt ρ b s)
~~~

From [RefinedPoint.lean](RefinedPoint.lean#L10) at line 10

~~~lean
theorem refined_of_isUnit_at_point {p : ℕ} [Fact p.Prime] {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] {m g f : ℕ} {A : LocalLiftingRing.CompleteNoetherianLocalAlgebra E} {k : Fld}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RefinedPoint.lean](RefinedPoint.lean) | — | [<code>refined_of_isUnit_at_point</code>](RefinedPoint.lean#L10) | [RefinedPoints/IntegralPoints](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/RefinedPoints/IntegralPoints.lean) |
| [Point.lean](Point.lean) | — | [<code>mL_at_point_eq_toL</code>](Point.lean#L63) | [RefinedPoint](RefinedPoint.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [RefinedPoints/TorsionLimits](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/RefinedPoints/TorsionLimits.lean) → [FamilyAtPoint/Point](Point.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [FamilyAtPoint/Point](Point.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [FamilyAtPoint/Point](Point.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
