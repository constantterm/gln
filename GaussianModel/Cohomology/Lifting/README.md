# Lifting

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.Lifting</code>

**Scope.** 13 local files, 43 Lean files including subdirectories, 4,466 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 72 def, 30 structure, 2 inductive, 31 abbrev, 16 instance, 351 theorem.

## Reading path

One exit from this directory is [DeFinetti/TestValues](DeFinetti/TestValues.lean), imported by [Fibre/Composite/CompositeClass](../../Varieties/Fibre/Composite/CompositeClass.lean). Follow that import in reverse to see the surrounding argument.

[DeFinetti/TestValues](DeFinetti/TestValues.lean) → [Composite/CompositeClass](../../Varieties/Fibre/Composite/CompositeClass.lean) → … 16 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cover`

In this directory, [Lifting.Square](Square.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y )$

The conclusion is

$$
y \in P . \mathsf{zeros} \thinspace Z . I \lor y \in P . \mathsf{zeros} \thinspace Z . J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cover
    (y) :
    y ∈ P.zeros Z.I ∨ y ∈ P.zeros Z.J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Family"]
    m1["Square"]
    m2["SpecialFibre"]
    m3["Ordinary"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lifting.Family](Family.lean) · [Lifting.Square](Square.lean) · [Lifting.SpecialFibre](SpecialFibre.lean) · [LineBundles.Ordinary](../Classes/LineBundles/Ordinary.lean) · [Lifting.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DeFinetti](DeFinetti/README.md) | 9 | [<code>norm_value_copy</code>](DeFinetti/TestValues.lean#L69) |
| [Formal](Formal/README.md) | 5 | [<code>chi_self</code>](Formal/Flat.lean#L144) |
| [Sections](Sections/README.md) | 16 | [<code>exists_wild_class</code>](Sections/ConstantFamily.lean#L30) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Presentation.lean](Presentation.lean) | [<code>Arrow</code>](Presentation.lean#L9) | [<code>like_rep</code>](Presentation.lean#L197) | [Product/Defs](../Classes/Product/Defs.lean) |
| [Product.lean](Product.lean) | [<code>Pres.along</code>](Product.lean#L10) | [<code>product</code>](Product.lean#L112) | [Presentation](Presentation.lean) |
| [LargeDegrees.lean](LargeDegrees.lean) | — | [<code>exists_pres</code>](LargeDegrees.lean#L99) | [Product](Product.lean) |
| [Defs.lean](Defs.lean) | [<code>Formal</code>](Defs.lean#L33) | [<code>special_eqn</code>](Defs.lean#L29) | [Presentation](Presentation.lean) |
| [SpecialFibre.lean](SpecialFibre.lean) | [<code>Pres.Has</code>](SpecialFibre.lean#L10) | [<code>acts</code>](SpecialFibre.lean#L151) | [Defs](Defs.lean) |
| [Family.lean](Family.lean) | [<code>Family</code>](Family.lean#L15) | [<code>Hom.comp_special</code>](Family.lean#L51) | [Defs](Defs.lean) |
| [FibreComparison.lean](FibreComparison.lean) | [<code>pullSystem</code>](FibreComparison.lean#L57) | [<code>eventually_realModuleDim_le_chi_special</code>](FibreComparison.lean#L119) | [Family](Family.lean) |
| [Square.lean](Square.lean) | — | [<code>IsProduct.square</code>](Square.lean#L138) | [Family](Family.lean) |
| [Span.lean](Span.lean) | — | [<code>eventually_chi_le</code>](Span.lean#L89) | [FibreComparison](FibreComparison.lean) |
| [GenericExactness.lean](GenericExactness.lean) | — | [<code>exists_norm_line_le</code>](GenericExactness.lean#L70) | [Span](Span.lean) |
| [SingleLift.lean](SingleLift.lean) | [<code>Expansion</code>](SingleLift.lean#L12) | [<code>exists_lifts</code>](SingleLift.lean#L98) | [GenericExactness](GenericExactness.lean) |
| [LaurentSeries.lean](LaurentSeries.lean) | — | [<code>exists_expansion</code>](LaurentSeries.lean#L19) | [SingleLift](SingleLift.lean) |
| [Main.lean](Main.lean) | [<code>Successive</code>](Main.lean#L12) | [<code>exists_lift</code>](Main.lean#L53) | [LaurentSeries](LaurentSeries.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 13 | [Pairing/EulerTorsionSections](../../Ramanujan/Pairing/EulerTorsionSections.lean) → [Sections/Heart](Sections/Heart.lean) |
| Classes | 12 | [LineBundles/Ordinary](../Classes/LineBundles/Ordinary.lean) → [Sections/ConstantFamily](Sections/ConstantFamily.lean) |
| Rank | 8 | [Rank/Action](../Rank/Action.lean) → [Sections/WildModule](Sections/WildModule.lean) |
| Complexes | 4 | [Support/DerivedRestriction](../Complexes/Support/DerivedRestriction.lean) → [Sections/ComplexesOnFibre](Sections/ComplexesOnFibre.lean) |
| Field | 1 | [Field/Defs](../Field/Defs.lean) → [DeFinetti/SingleOperators](DeFinetti/SingleOperators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spreading | 2 | [Lifting/Main](Main.lean) → [Spreading/LiftingCorrespondences](../Spreading/LiftingCorrespondences.lean) |
| State | 1 | [Sections/ConstantFamily](Sections/ConstantFamily.lean) → [State/Duality](../State/Duality.lean) |
| Varieties | 1 | [DeFinetti/TestValues](DeFinetti/TestValues.lean) → [Composite/CompositeClass](../../Varieties/Fibre/Composite/CompositeClass.lean) |
