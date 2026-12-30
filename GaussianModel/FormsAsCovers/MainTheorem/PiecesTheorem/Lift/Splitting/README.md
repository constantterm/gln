# Splitting

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift.Splitting</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,327 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 27 def, 7 structure, 7 abbrev, 1 instance, 121 theorem.

## Reading path

One exit from this directory is [Polytope](Polytope.lean), imported by [Lift/Interior/RoundPart](../Interior/RoundPart.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/Polytope](Polytope.lean) → [Interior/RoundPart](../Interior/RoundPart.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Polytope.lean](Polytope.lean#L9) at line 9

~~~lean
theorem exists_polytope (h : IsShtukas X c) (ins : X.NearlyContainsPolytopes) (Θ : Thetas n) : ∃ ρ : (P → ℝ) → ℝ, (∀ D, IsConvex D → 0 < ρ D) ∧ ∀ᶠ j in atTop, ∀ D, IsConvex D → ∀ η > (0 : ℝ), ∃ k R B,
~~~

From [Subquotients.lean](Subquotients.lean#L149) at line 149

~~~lean
theorem gauge_change {R : Type} [Ring R] [BigLength R] {k θ : ℝ} (eq : κ.U = injective Y H) (nef : h ∈ (Y.all.rich H).nef) (dom : Dom (Y.all.rich H) (k • h) g) (one : 1 ≤ k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BarEndpoints.lean](BarEndpoints.lean) | — | [<code>eventually_flat</code>](BarEndpoints.lean#L17) | <code>Mathlib.Algebra.Order.BigOperators.Group.Finset</code> |
| [SubquotientRounding.lean](SubquotientRounding.lean) | [<code>NearComplexInRow</code>](SubquotientRounding.lean#L84) | [<code>eventually_nearComplexInRow</code>](SubquotientRounding.lean#L209) | [TestFunctionals/AlmostRegularSubquotient](../../TestFunctionals/AlmostRegularSubquotient.lean) |
| [BoundaryTest.lean](BoundaryTest.lean) | [<code>IsCut</code>](BoundaryTest.lean#L34) | [<code>exists_rest</code>](BoundaryTest.lean#L94) | [SubquotientRounding](SubquotientRounding.lean) |
| [FittingLemma.lean](FittingLemma.lean) | [<code>Splits</code>](FittingLemma.lean#L84) | [<code>compl</code>](FittingLemma.lean#L155) | [BarEndpoints](BarEndpoints.lean) |
| [NearlyRegularInterior.lean](NearlyRegularInterior.lean) | [<code>HasSmallDefect</code>](NearlyRegularInterior.lean#L161) | [<code>Onto.mono</code>](NearlyRegularInterior.lean#L214) | [FittingLemma](FittingLemma.lean) |
| [PolytopeRows.lean](PolytopeRows.lean) | [<code>mulBy</code>](PolytopeRows.lean#L25) | [<code>abs_le_of_quotients</code>](PolytopeRows.lean#L132) | [NearlyRegularInterior](NearlyRegularInterior.lean) |
| [Subquotients.lean](Subquotients.lean) | [<code>part</code>](Subquotients.lean#L40) | [<code>gauge_change</code>](Subquotients.lean#L149) | [NearlyRegularInterior](NearlyRegularInterior.lean) |
| [RemainderCore.lean](RemainderCore.lean) | [<code>Degrees</code>](RemainderCore.lean#L23) | [<code>exists_twisted</code>](RemainderCore.lean#L190) | [Subquotients](Subquotients.lean) |
| [Polytope.lean](Polytope.lean) | — | [<code>exists_polytope</code>](Polytope.lean#L9) | [Polytopes/Main](../../../Robustness/Polytopes/Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 5 | [Polytopes/Main](../../../Robustness/Polytopes/Main.lean) → [Splitting/Polytope](Polytope.lean) |
| TestFunctionals | 3 | [TestFunctionals/PartialMaps](../../TestFunctionals/PartialMaps.lean) → [Splitting/Subquotients](Subquotients.lean) |
| Transport | 2 | [StabilityConditions/LimitComplex](../../../Transport/StabilityConditions/LimitComplex.lean) → [Splitting/Subquotients](Subquotients.lean) |
| FarBound | 1 | [Lift/RegularityBound](../../../FarBound/Lift/RegularityBound.lean) → [Splitting/SubquotientRounding](SubquotientRounding.lean) |
| NearSheaf | 1 | [Lift/KoszulRegularityIndependence](../../../NearSheaf/Lift/KoszulRegularityIndependence.lean) → [Splitting/Subquotients](Subquotients.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Norm | 3 | [Splitting/SubquotientRounding](SubquotientRounding.lean) → [Norm/BoundaryEquation](../../Norm/BoundaryEquation.lean) |
| FirstTest | 2 | [Splitting/Subquotients](Subquotients.lean) → [FirstTest/Main](../FirstTest/Main.lean) |
| Interior | 2 | [Splitting/Polytope](Polytope.lean) → [Interior/RoundPart](../Interior/RoundPart.lean) |
| Rounding | 2 | [Splitting/NearlyRegularInterior](NearlyRegularInterior.lean) → [Rounding/RayToBall](../Rounding/RayToBall.lean) |
| Fibres | 1 | [Splitting/Subquotients](Subquotients.lean) → [Subquotient/GenericDefect](../../../Fibres/Refinement/Subquotient/GenericDefect.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
