# Whittaker Gauge

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.WhittakerGauge</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 361 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerGauge/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [WhittakerGauge.Main](Main.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FiniteAdelicTranslateGauge`, $\mathbf{N2}$ denotes `WhittakerProductGauge`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    FiniteAdelicTranslateGauge → WhittakerProductGauge
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteTranslateGauge"]
    m1["Main"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanConverse.FiniteTranslateGauge](../../../ArchimedeanConverse/FiniteTranslateGauge.lean) · [WhittakerGauge.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Product.lean](Product.lean) | — | [<code>glue</code>](Product.lean#L15) | [ArchimedeanConverse/WhittakerProducts](../../../ArchimedeanConverse/WhittakerProducts.lean) |
| [RealPlaces.lean](RealPlaces.lean) | — | [<code>real_places_gauge_bound</code>](RealPlaces.lean#L24) | [ArchimedeanConverse/WhittakerProducts](../../../ArchimedeanConverse/WhittakerProducts.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>gauge_bound_finite_places</code>](FinitePlaces.lean#L13) | [ArchimedeanConverse/FiniteTranslateGauge](../../../ArchimedeanConverse/FiniteTranslateGauge.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [ArchimedeanConverse/FiniteTranslateGauge](../../../ArchimedeanConverse/FiniteTranslateGauge.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | — | [<code>additiveChar_one_mul</code>](AdditiveCharacter.lean#L15) | [FinitePlaces](FinitePlaces.lean) |
| [CentralGrowth.lean](CentralGrowth.lean) | — | [<code>cen_wd</code>](CentralGrowth.lean#L58) | [AdditiveCharacter](AdditiveCharacter.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 5 | [GrowthBounds/RealPlacesProduct](../../GodementJacquet/GrowthBounds/RealPlacesProduct.lean) → [WhittakerGauge/Product](Product.lean) |
| ArchimedeanConverse | 4 | [ArchimedeanConverse/FiniteTranslateGauge](../../../ArchimedeanConverse/FiniteTranslateGauge.lean) → [WhittakerGauge/Main](Main.lean) |
| ReductionTheory | 2 | [Integrability/Measurability](../../ReductionTheory/Integrability/Measurability.lean) → [WhittakerGauge/Product](Product.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaPoleCount | 4 | [WhittakerGauge/CentralGrowth](CentralGrowth.lean) → [GammaPoleCount/WhittakerGrowth](../../GammaPoleCount/WhittakerGrowth.lean) |
| EveryPlace | 1 | [WhittakerGauge/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
