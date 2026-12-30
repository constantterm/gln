# Flath General Linear

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.FlathGeneralLinear</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 974 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 6 abbrev, 2 instance, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/FourierExpansion/Main](../FourierExpansion/Main.lean). Follow that import in reverse to see the surrounding argument.

[FlathGeneralLinear/Main](Main.lean) → [FourierExpansion/Main](../FourierExpansion/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_box`

In this directory, [FlathGeneralLinear.RestrictedProductLemma](RestrictedProductLemma.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace h \rbrace$

The conclusion is

$$
h \in R . \mathsf{box} \thinspace m \leftrightarrow \forall v , R . \mathsf{ev} \thinspace v \thinspace h \in R . \mathsf{Kc} \thinspace v \thinspace ( m \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_box
    {m h} :
    h ∈ R.box m ↔ ∀ v, R.ev v h ∈ R.Kc v (m v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Restricted<br/>ProductFunctions"]
    m1["RestrictedProductLemma"]
    m2["AbstractFlath"]
    m3["FinitePart"]
    m4["ProductGroup<br/>Representations"]
    m5["AdelicData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FlathGeneralLinear.RestrictedProductFunctions](RestrictedProductFunctions.lean) · [FlathGeneralLinear.RestrictedProductLemma](RestrictedProductLemma.lean) · [UnitaryRepresentations.AbstractFlath](../../RepresentationTheory/UnitaryRepresentations/AbstractFlath.lean) · [FlathGeneralLinear.FinitePart](FinitePart.lean) · [QuaternionToUnitary.ProductGroupRepresentations](../QuaternionToUnitary/ProductGroupRepresentations.lean) · [StrongMultiplicityOne.AdelicData](../StrongMultiplicityOne/AdelicData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RestrictedProductData</code>](Statement.lean#L9) | — | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) |
| [RestrictedProductFunctions.lean](RestrictedProductFunctions.lean) | [<code>upd</code>](RestrictedProductFunctions.lean#L12) | [<code>span_lem</code>](RestrictedProductFunctions.lean#L88) | [Statement](Statement.lean) |
| [RestrictedProductLemma.lean](RestrictedProductLemma.lean) | [<code>box</code>](RestrictedProductLemma.lean#L37) | [<code>restrictedProductWhittakerUniqueness_holds</code>](RestrictedProductLemma.lean#L119) | [RestrictedProductFunctions](RestrictedProductFunctions.lean) |
| [FinitePart.lean](FinitePart.lean) | [<code>restrictedProductGeneralLinear</code>](FinitePart.lean#L20) | [<code>e4Spec</code>](FinitePart.lean#L235) | [RestrictedProductLemma](RestrictedProductLemma.lean) |
| [Main.lean](Main.lean) | [<code>NN</code>](Main.lean#L26) | [<code>inFlathL</code>](Main.lean#L287) | [FinitePart](FinitePart.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [FlathGeneralLinear/Main](Main.lean) |
| GenuineSections | 2 | [GenuineSections/FinitenessAndBounds](../GenuineSections/FinitenessAndBounds.lean) → [FlathGeneralLinear/Main](Main.lean) |
| PadicGroups | 2 | [GelfandKazhdan/SphericalWhittaker](../../PadicGroups/GelfandKazhdan/SphericalWhittaker.lean) → [FlathGeneralLinear/Main](Main.lean) |
| RepresentationTheory | 2 | [UnitaryRepresentations/AbstractFlath](../../RepresentationTheory/UnitaryRepresentations/AbstractFlath.lean) → [FlathGeneralLinear/RestrictedProductLemma](RestrictedProductLemma.lean) |
| ConstantTerms | 1 | [ConstantTerms/SplitCentre02](../ConstantTerms/SplitCentre02.lean) → [FlathGeneralLinear/FinitePart](FinitePart.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [FlathGeneralLinear/FinitePart](FinitePart.lean) → [UnitaryConverse/SemilocalStatements](../../LFunctions/UnitaryConverse/SemilocalStatements.lean) |
| Assembly | 2 | [FlathGeneralLinear/Main](Main.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| FlathSymplectic | 1 | [FlathGeneralLinear/RestrictedProductLemma](RestrictedProductLemma.lean) → [FlathSymplectic/WhittakerFunctional](../FlathSymplectic/WhittakerFunctional.lean) |
| FourierExpansion | 1 | [FlathGeneralLinear/Main](Main.lean) → [FourierExpansion/Main](../FourierExpansion/Main.lean) |
| MaassRamanujan | 1 | [FlathGeneralLinear/FinitePart](FinitePart.lean) → [MaassRamanujan/CasimirPositivity](../MaassRamanujan/CasimirPositivity.lean) |
