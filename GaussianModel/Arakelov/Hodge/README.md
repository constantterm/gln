# Hodge

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.Hodge</code>

**Scope.** 15 local files, 33 Lean files including subdirectories, 4,109 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 106 def, 20 structure, 4 class, 3 inductive, 6 abbrev, 14 instance, 473 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Motives/GammaFactors/Main](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/GammaFactors/Main.lean). Follow that import in reverse to see the surrounding argument.

[Hodge/Main](Main.lean) → [GammaFactors/Main](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/GammaFactors/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_chi_ne`

In this directory, [Hodge.SymmetryUniqueness](SymmetryUniqueness.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : ( \mathsf{super} \thinspace \gamma ) . H \thinspace W \rbrace$

- $( n : b \ne 0 )$

The conclusion is

$$
\exists y , ( y \cdot b ) . \mathsf{chi} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_chi_ne
    {b : (super γ).H W}
    (n : b ≠ 0) :
    ∃ y, (y * b).chi ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Surjectivity"]
    m1["SymmetryUniqueness"]
    m2["Comparison"]
    m3["WeilGroupAction"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Hodge.Surjectivity](Surjectivity.lean) · [Hodge.SymmetryUniqueness](SymmetryUniqueness.lean) · [Hodge.Comparison](Comparison.lean) · [Hodge.WeilGroupAction](WeilGroupAction.lean) · [ChernForms.Main](ChernForms/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChernForms](ChernForms/README.md) | 5 | [<code>pure_fubini</code>](ChernForms/ProjectorForms.lean#L189) |
| [DifferentialForms](DifferentialForms/README.md) | 13 | [<code>Simple.kills</code>](DifferentialForms/Kunneth.lean#L113) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicativeExtension.lean](MultiplicativeExtension.lean) | — | [<code>exists_references</code>](MultiplicativeExtension.lean#L13) | <code>Mathlib.Algebra.Category.Grp.Injective</code> |
| [Defs.lean](Defs.lean) | [<code>Arrow</code>](Defs.lean#L9) | [<code>isMap</code>](Defs.lean#L22) | [WeilCohomology/MainTheorem](../../Varieties/WeilCohomology/MainTheorem.lean) |
| [IdealPowerRegularity.lean](IdealPowerRegularity.lean) | — | [<code>span_thick</code>](IdealPowerRegularity.lean#L82) | [WeilCohomology/MainTheorem](../../Varieties/WeilCohomology/MainTheorem.lean) |
| [ProductsOfClasses.lean](ProductsOfClasses.lean) | [<code>cycles</code>](ProductsOfClasses.lean#L9) | [<code>isBlock_id</code>](ProductsOfClasses.lean#L140) | [Defs](Defs.lean) |
| [NeutralClass.lean](NeutralClass.lean) | [<code>cls</code>](NeutralClass.lean#L25) | [<code>cls_even</code>](NeutralClass.lean#L59) | [ProductsOfClasses](ProductsOfClasses.lean) |
| [Pullback.lean](Pullback.lean) | [<code>row</code>](Pullback.lean#L15) | [<code>Agrees.pull</code>](Pullback.lean#L93) | [ProductsOfClasses](ProductsOfClasses.lean) |
| [GraphSupport.lean](GraphSupport.lean) | — | [<code>Currents.graph</code>](GraphSupport.lean#L40) | [NeutralClass](NeutralClass.lean) |
| [PureTypeClass.lean](PureTypeClass.lean) | [<code>Classes</code>](PureTypeClass.lean#L10) | [<code>exists_slice</code>](PureTypeClass.lean#L120) | [GraphSupport](GraphSupport.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>morphism</code>](Naturality.lean#L26) | [PureTypeClass](PureTypeClass.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>Currents.Splits</code>](Surjectivity.lean#L11) | [<code>Classes.onto</code>](Surjectivity.lean#L90) | [Naturality](Naturality.lean) |
| [SymmetryUniqueness.lean](SymmetryUniqueness.lean) | [<code>Pure</code>](SymmetryUniqueness.lean#L10) | [<code>exists_sum</code>](SymmetryUniqueness.lean#L102) | [Surjectivity](Surjectivity.lean) |
| [Comparison.lean](Comparison.lean) | [<code>Realises</code>](Comparison.lean#L91) | [<code>Realises.exists_comparison</code>](Comparison.lean#L112) | [SymmetryUniqueness](SymmetryUniqueness.lean) |
| [WeilGroupAction.lean](WeilGroupAction.lean) | — | [<code>exists_comparison</code>](WeilGroupAction.lean#L105) | [Comparison](Comparison.lean) |
| [CurrentsAtInfinity.lean](CurrentsAtInfinity.lean) | — | [<code>exists_modelCurrents</code>](CurrentsAtInfinity.lean#L8) | [InfinitePlaces/StabiliserAction](../InfinitePlaces/StabiliserAction.lean) |
| [Main.lean](Main.lean) | — | [<code>theoremC</code>](Main.lean#L7) | [CurrentsAtInfinity](CurrentsAtInfinity.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 7 | [Jets/Taylor](../../Varieties/Jets/Taylor.lean) → [DifferentialForms/InducedMaps](DifferentialForms/InducedMaps.lean) |
| Currents | 2 | [CycleModels/SubvarietyNeighbourhood](../Currents/CycleModels/SubvarietyNeighbourhood.lean) → [Hodge/CurrentsAtInfinity](CurrentsAtInfinity.lean) |
| FlagBundles | 2 | [FlagBundles/DiagonalClass](../FlagBundles/DiagonalClass.lean) → [ChernForms/Main](ChernForms/Main.lean) |
| InfinitePlaces | 2 | [InfinitePlaces/ConjugatePlaces](../InfinitePlaces/ConjugatePlaces.lean) → [Hodge/Main](Main.lean) |
| CycleClasses | 1 | [CycleClasses/GraphAction](../CycleClasses/GraphAction.lean) → [Hodge/Pullback](Pullback.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Currents | 9 | [Hodge/Defs](Defs.lean) → [Currents/ProductPoints](../Currents/ProductPoints.lean) |
| AutomorphicForms | 5 | [Hodge/Main](Main.lean) → [GammaFactors/Main](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/GammaFactors/Main.lean) |
| InfinitePlaces | 2 | [Hodge/WeilGroupAction](WeilGroupAction.lean) → [InfinitePlaces/ConjugatePlaces](../InfinitePlaces/ConjugatePlaces.lean) |
