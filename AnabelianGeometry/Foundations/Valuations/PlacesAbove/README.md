# Places Above

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.PlacesAbove</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 400 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [FieldTheory/ConstantExtensions/FinitelyManyPlacesOver](../../FieldTheory/ConstantExtensions/FinitelyManyPlacesOver.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAbove/Finiteness](Finiteness.lean) → [ConstantExtensions/FinitelyManyPlacesOver](../../FieldTheory/ConstantExtensions/FinitelyManyPlacesOver.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_mul_lt_one_of_mem_of_lt`

In this directory, [PlacesAbove.PrincipalUnits](PrincipalUnits.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace M ]$

- $( w : \mathbf{N1} \thinspace M )$

- $\lbrace a \thinspace b : M \rbrace$

- $( \mathsf{ha} : a \in w )$

- $( \mathsf{hb} : w . \mathsf{valuation} \thinspace b \lt 1 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
w . \mathsf{valuation} \thinspace ( a \cdot b ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_mul_lt_one_of_mem_of_lt
    {M : Type}
    [Field M]
    (w : ValuationSubring M)
    {a b : M}
    (ha : a ∈ w)
    (hb : w.valuation b < 1) :
    w.valuation (a * b) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrincipalUnits"]
    m1["Finiteness"]
    m2["SeparatingElement"]
    m3["IndicatorElement"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[PlacesAbove.PrincipalUnits](PrincipalUnits.lean) · [PlacesAbove.Finiteness](Finiteness.lean) · [PlacesAbove.SeparatingElement](SeparatingElement.lean) · [PlacesAbove.IndicatorElement](IndicatorElement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FiniteValuationsAbove</code>](Statement.lean#L9) | [<code>exists_root_valuation_sub_lt_one₂</code>](Statement.lean#L57) | <code>Mathlib</code> |
| [PrincipalUnits.lean](PrincipalUnits.lean) | — | [<code>valuation_prod_sub_one_lt_one₄</code>](PrincipalUnits.lean#L42) | <code>Mathlib</code> |
| [NormalizedRelation.lean](NormalizedRelation.lean) | — | [<code>exists_normalized_algebraic_relation</code>](NormalizedRelation.lean#L9) | <code>Mathlib</code> |
| [IndicatorElement.lean](IndicatorElement.lean) | — | [<code>key_exists_indicator_element</code>](IndicatorElement.lean#L11) | [NormalizedRelation](NormalizedRelation.lean) |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>exists_separating_element_of_places_above</code>](SeparatingElement.lean#L31) | [IndicatorElement](IndicatorElement.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finiteValuationsAbove_proof</code>](Finiteness.lean#L12) | [SeparatingElement](SeparatingElement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [PlacesAbove/Finiteness](Finiteness.lean) → [ConstantExtensions/FinitelyManyPlacesOver](../../FieldTheory/ConstantExtensions/FinitelyManyPlacesOver.lean) |
| Curves | 1 | [PlacesAbove/Finiteness](Finiteness.lean) → [GaloisSymmetry/ReductionDiscreteValuation](../../Curves/GaloisSymmetry/ReductionDiscreteValuation.lean) |
| FrobeniusPlaces | 1 | [PlacesAbove/Finiteness](Finiteness.lean) → [FrobeniusPlaces/UniquenessAtGoodPlaces](../FrobeniusPlaces/UniquenessAtGoodPlaces.lean) |
| GaloisRepresentations | 1 | [PlacesAbove/Statement](Statement.lean) → [EigenvalueDifference/FiniteZeros](../../GaloisRepresentations/EigenvalueDifference/FiniteZeros.lean) |
| ResidueExtension | 1 | [PlacesAbove/Finiteness](Finiteness.lean) → [ResidueExtension/ValueFiniteness](../ResidueExtension/ValueFiniteness.lean) |
