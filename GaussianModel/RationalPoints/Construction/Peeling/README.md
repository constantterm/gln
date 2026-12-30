# Peeling

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.Peeling</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 4,268 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 72 def, 27 structure, 1 class, 12 abbrev, 3 instance, 421 theorem.

## Reading path

One exit from this directory is [QuotientSections](QuotientSections.lean), imported by [FlatSheaf/Sections/CofinalGenericPoints](../FlatSheaf/Sections/CofinalGenericPoints.lean). Follow that import in reverse to see the surrounding argument.

[Peeling/QuotientSections](QuotientSections.lean) → [Sections/CofinalGenericPoints](../FlatSheaf/Sections/CofinalGenericPoints.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `single_off`

In this directory, [Peeling.SingleFibre](SingleFibre.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b )$

The conclusion is

$$
( \mathsf{single} \thinspace \iota \thinspace c ) . \mathsf{Off} \thinspace b \thinspace V \thinspace X \thinspace Y \leftrightarrow b . \mathsf{Off} \thinspace V \thinspace X \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem single_off
    (b) :
    (single ι c).Off b V X Y ↔ b.Off V X Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MixtureDirections"]
    m1["SingleFibre"]
    m2["RiemannRoch"]
    m3["Subbundles"]
    m4["Factors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Peeling.MixtureDirections](MixtureDirections.lean) · [Peeling.SingleFibre](SingleFibre.lean) · [Peeling.RiemannRoch](RiemannRoch.lean) · [Peeling.Subbundles](Subbundles.lean) · [Sections.Factors](../FlatSheaf/Sections/Factors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Deg</code>](Defs.lean#L9) | — | [Slopes/HarderNarasimhanSteps](../../../Foundations/Slopes/HarderNarasimhanSteps.lean) |
| [Basic.lean](Basic.lean) | [<code>total</code>](Basic.lean#L28) | [<code>drops_of_le</code>](Basic.lean#L201) | [Defs](Defs.lean) |
| [LongGrid.lean](LongGrid.lean) | [<code>Tail</code>](LongGrid.lean#L16) | [<code>windows</code>](LongGrid.lean#L180) | [Basic](Basic.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>Series</code>](EulerCharacteristic.lean#L8) | [<code>Along.exists_chi</code>](EulerCharacteristic.lean#L58) | [LongGrid](LongGrid.lean) |
| [NearMaximisers.lean](NearMaximisers.lean) | [<code>restrict</code>](NearMaximisers.lean#L26) | [<code>exists_bounded</code>](NearMaximisers.lean#L61) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [LatticeInequality.lean](LatticeInequality.lean) | [<code>IsMaximizingFiltration</code>](LatticeInequality.lean#L37) | [<code>Inside.le_flagDeg</code>](LatticeInequality.lean#L118) | [Basic](Basic.lean) |
| [MixtureSpan.lean](MixtureSpan.lean) | — | [<code>Positive.span_inr</code>](MixtureSpan.lean#L33) | [QuadraticForms/Defs](../QuadraticForms/Defs.lean) |
| [SectionDegrees.lean](SectionDegrees.lean) | [<code>Pole</code>](SectionDegrees.lean#L32) | [<code>mix_d</code>](SectionDegrees.lean#L103) | [Basic](Basic.lean) |
| [AxisSlopeBounds.lean](AxisSlopeBounds.lean) | — | [<code>bounded_single</code>](AxisSlopeBounds.lean#L22) | [SectionDegrees](SectionDegrees.lean) |
| [ExternalProducts.lean](ExternalProducts.lean) | [<code>Spectator</code>](ExternalProducts.lean#L10) | [<code>freeze</code>](ExternalProducts.lean#L119) | [SectionDegrees](SectionDegrees.lean) |
| [Fibres.lean](Fibres.lean) | [<code>Fibres</code>](Fibres.lean#L9) | [<code>exists_bounds</code>](Fibres.lean#L215) | [ExternalProducts](ExternalProducts.lean) |
| [NeutralFactorDescent.lean](NeutralFactorDescent.lean) | [<code>View</code>](NeutralFactorDescent.lean#L28) | [<code>value_le</code>](NeutralFactorDescent.lean#L280) | [Fibres](Fibres.lean) |
| [IntegerVector.lean](IntegerVector.lean) | [<code>Tame</code>](IntegerVector.lean#L38) | [<code>chi_le</code>](IntegerVector.lean#L112) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [GridPoints.lean](GridPoints.lean) | [<code>Deg.Near</code>](GridPoints.lean#L11) | [<code>near_pole</code>](GridPoints.lean#L223) | [NeutralFactorDescent](NeutralFactorDescent.lean) |
| [Grid.lean](Grid.lean) | [<code>Gridded</code>](Grid.lean#L14) | [<code>Direction.Base.grids</code>](Grid.lean#L248) | [GridPoints](GridPoints.lean) |
| [ProbeDirection.lean](ProbeDirection.lean) | [<code>Deg.bundles</code>](ProbeDirection.lean#L14) | [<code>testMap_congr</code>](ProbeDirection.lean#L108) | [Grid](Grid.lean) |
| [WidthLowering.lean](WidthLowering.lean) | [<code>Off</code>](WidthLowering.lean#L22) | [<code>down</code>](WidthLowering.lean#L102) | [Grid](Grid.lean) |
| [EulerCharacteristicExistence.lean](EulerCharacteristicExistence.lean) | [<code>Moderate</code>](EulerCharacteristicExistence.lean#L28) | [<code>windows</code>](EulerCharacteristicExistence.lean#L161) | [WidthLowering](WidthLowering.lean) |
| [PieceSections.lean](PieceSections.lean) | [<code>quot</code>](PieceSections.lean#L15) | [<code>quot_le</code>](PieceSections.lean#L233) | [EulerCharacteristicExistence](EulerCharacteristicExistence.lean) |
| [MixtureDirections.lean](MixtureDirections.lean) | [<code>Untwisted</code>](MixtureDirections.lean#L48) | [<code>sum_quot_sub_le</code>](MixtureDirections.lean#L109) | [PieceSections](PieceSections.lean) |
| [FamilyFibres.lean](FamilyFibres.lean) | [<code>Fibres.family</code>](FamilyFibres.lean#L11) | [<code>Direction.untwisted_vector</code>](FamilyFibres.lean#L151) | [MixtureDirections](MixtureDirections.lean) |
| [SingleFibre.lean](SingleFibre.lean) | [<code>Fibres.single</code>](SingleFibre.lean#L10) | [<code>dir_new</code>](SingleFibre.lean#L78) | [MixtureDirections](MixtureDirections.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>Moderate</code>](RiemannRoch.lean#L24) | [<code>Roch.le_chi</code>](RiemannRoch.lean#L97) | [SingleFibre](SingleFibre.lean) |
| [Subbundles.lean](Subbundles.lean) | — | [<code>IsFiniteDegreeSubquotient.at_point</code>](Subbundles.lean#L37) | [SingleFibre](SingleFibre.lean) |
| [QuotientSections.lean](QuotientSections.lean) | — | [<code>h0_pole_le</code>](QuotientSections.lean#L127) | [Subbundles](Subbundles.lean) |
| [ProbeInequality.lean](ProbeInequality.lean) | [<code>Setting</code>](ProbeInequality.lean#L14) | [<code>le_flagDeg</code>](ProbeInequality.lean#L140) | [MixtureDirections](MixtureDirections.lean) |
| [OneFibreInequality.lean](OneFibreInequality.lean) | [<code>Roch.setting</code>](OneFibreInequality.lean#L15) | [<code>Roch.cools</code>](OneFibreInequality.lean#L47) | [ProbeInequality](ProbeInequality.lean) |
| [TwoSidedInequality.lean](TwoSidedInequality.lean) | [<code>Roch</code>](TwoSidedInequality.lean#L16) | [<code>Roch.cools</code>](TwoSidedInequality.lean#L133) | [ProbeInequality](ProbeInequality.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RegularSheaves | 3 | [Family/Degrees](../RegularSheaves/Family/Degrees.lean) → [Peeling/TwoSidedInequality](TwoSidedInequality.lean) |
| Family | 2 | [Family/Main](../Family/Main.lean) → [Peeling/FamilyFibres](FamilyFibres.lean) |
| FlatSheaf | 1 | [FlatSheaf/FibreSubsheaves](../FlatSheaf/FibreSubsheaves.lean) → [Peeling/OneFibreInequality](OneFibreInequality.lean) |
| Foundations | 1 | [Slopes/HarderNarasimhanSteps](../../../Foundations/Slopes/HarderNarasimhanSteps.lean) → [Peeling/Defs](Defs.lean) |
| Instability | 1 | [Instability/BogomolovInequality](../Instability/BogomolovInequality.lean) → [Peeling/LatticeInequality](LatticeInequality.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaf | 7 | [Peeling/QuotientSections](QuotientSections.lean) → [Sections/CofinalGenericPoints](../FlatSheaf/Sections/CofinalGenericPoints.lean) |
| RegularSheaves | 5 | [Peeling/SectionDegrees](SectionDegrees.lean) → [RegularSheaves/Defs](../RegularSheaves/Defs.lean) |
| Restriction | 5 | [Peeling/OneFibreInequality](OneFibreInequality.lean) → [Restriction/Main](../Restriction/Main.lean) |
| Family | 4 | [Peeling/Defs](Defs.lean) → [Probe/Degree](../Family/Probe/Degree.lean) |
