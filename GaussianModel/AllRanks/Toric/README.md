# Toric

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Toric</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,921 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 23 def, 6 structure, 2 inductive, 1 abbrev, 2 instance, 251 theorem.

## Reading path

One exit from this directory is [ConvexPolytopes](ConvexPolytopes.lean), imported by [Clauses/RuledForms/PairingOfGraphs](../../../Results/Clauses/RuledForms/PairingOfGraphs.lean). Follow that import in reverse to see the surrounding argument.

[Toric/ConvexPolytopes](ConvexPolytopes.lean) → [RuledForms/PairingOfGraphs](../../../Results/Clauses/RuledForms/PairingOfGraphs.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `_root_.Grand.IsToric.exists_le`

In this directory, [Toric.IntersectionNumbers](IntersectionNumbers.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{IsToric} \thinspace D )$

The conclusion is

$$
\exists H , \mathsf{IsPolytope} \thinspace H \land 0 \le H \land D \le H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.Grand.IsToric.exists_le
    (a : IsToric D) :
    ∃ H, IsPolytope H ∧ 0 ≤ H ∧ D ≤ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PositiveMixedNumbers"]
    m1["IntersectionNumbers"]
    m2["Exactness"]
    m3["MonomialModules"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Toric.PositiveMixedNumbers](PositiveMixedNumbers.lean) · [Toric.IntersectionNumbers](IntersectionNumbers.lean) · [Toric.Exactness](Exactness.lean) · [Toric.MonomialModules](MonomialModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Toric.Relation</code>](Defs.lean#L19) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>Toric.divisors</code>](Basic.lean#L248) | [<code>Toric.exists_dominates</code>](Basic.lean#L350) | [Defs](Defs.lean) |
| [Chow.lean](Chow.lean) | [<code>Obeys</code>](Chow.lean#L137) | [<code>comap_num</code>](Chow.lean#L225) | [Basic](Basic.lean) |
| [ConvexPolytopes.lean](ConvexPolytopes.lean) | [<code>IsZonotope</code>](ConvexPolytopes.lean#L43) | [<code>exists_cover</code>](ConvexPolytopes.lean#L177) | [Basic](Basic.lean) |
| [McMullenValuation.lean](McMullenValuation.lean) | [<code>IsValuation</code>](McMullenValuation.lean#L90) | [<code>IsValuation.exists_euler</code>](McMullenValuation.lean#L119) | [ConvexPolytopes](ConvexPolytopes.lean) |
| [PositiveMixedNumbers.lean](PositiveMixedNumbers.lean) | [<code>PosOn</code>](PositiveMixedNumbers.lean#L15) | [<code>HasMass.nonneg</code>](PositiveMixedNumbers.lean#L145) | [McMullenValuation](McMullenValuation.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | — | [<code>IsValuation.exists_numbers</code>](IntersectionNumbers.lean#L120) | [PositiveMixedNumbers](PositiveMixedNumbers.lean) |
| [Exactness.lean](Exactness.lean) | [<code>SegExact</code>](Exactness.lean#L29) | [<code>exists_numbers</code>](Exactness.lean#L81) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [MonomialModules.lean](MonomialModules.lean) | [<code>Monomials</code>](MonomialModules.lean#L11) | [<code>exists_bound</code>](MonomialModules.lean#L153) | [Exactness](Exactness.lean) |
| [SegmentSums.lean](SegmentSums.lean) | [<code>erosion</code>](SegmentSums.lean#L28) | [<code>saturated_zonotope</code>](SegmentSums.lean#L165) | [MonomialModules](MonomialModules.lean) |
| [Simplex.lean](Simplex.lean) | [<code>cell</code>](Simplex.lean#L46) | [<code>exists_numbers</code>](Simplex.lean#L148) | [SegmentSums](SegmentSums.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 1 | [IntersectionForm/ClassPolynomials](../../MaassForms/Variety/IntersectionForm/ClassPolynomials.lean) → [Toric/PositiveMixedNumbers](PositiveMixedNumbers.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 8 | [Toric/Defs](Defs.lean) → [ShtukaGraph/PlacesWithBands](../../FormsAsCovers/ShtukaGraph/PlacesWithBands.lean) |
| Families | 4 | [Toric/Basic](Basic.lean) → [Families/FourierMotzkin](../Families/FourierMotzkin.lean) |
| ModeratePlaces | 4 | [Toric/Chow](Chow.lean) → [ModeratePlaces/Majorant](../ModeratePlaces/Majorant.lean) |
| Variety | 3 | [Toric/Exactness](Exactness.lean) → [Variety/Product](../Variety/Product.lean) |
| Complexes | 2 | [Toric/Chow](Chow.lean) → [Complexes/ProjectiveModels](../Complexes/ProjectiveModels.lean) |
