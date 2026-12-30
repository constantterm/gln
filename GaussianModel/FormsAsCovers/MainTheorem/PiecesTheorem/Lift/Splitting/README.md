# Splitting

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift.Splitting</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,327 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 27 def, 7 structure, 7 abbrev, 1 instance, 121 theorem.

## Reading path

One exit from this directory is [Polytope](Polytope.lean), imported by [Lift/Interior/RoundPart](../Interior/RoundPart.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/Polytope](Polytope.lean) → [Interior/RoundPart](../Interior/RoundPart.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `onto_unit`

In this directory, [Splitting.PolytopeRows](PolytopeRows.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{IsLinear} \thinspace u )$

The conclusion is

$$
\mathsf{Onto} \thinspace U \thinspace w \thinspace ( a + u ) \thinspace \delta \leftrightarrow \mathsf{Onto} \thinspace U \thinspace w \thinspace a \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onto_unit
    (l : IsLinear u) :
    Onto U w (a + u) δ ↔ Onto U w a δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearlyRegularInterior"]
    m1["PolytopeRows"]
    m2["PolytopeToPolarisation"]
    m3["SectionAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Splitting.NearlyRegularInterior](NearlyRegularInterior.lean) · [Splitting.PolytopeRows](PolytopeRows.lean) · [ThinSheafRoofs.PolytopeToPolarisation](../../../Transport/ThinSheafRoofs/PolytopeToPolarisation.lean) · [Interior.SectionAction](../Interior/SectionAction.lean)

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
