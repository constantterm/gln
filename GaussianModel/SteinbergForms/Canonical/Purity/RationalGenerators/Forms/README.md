# Forms

[Project guide](../../../../../../README.md) · [Up to RationalGenerators](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Purity.RationalGenerators.Forms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,092 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Canonical/LimitComparison/Purity](../../../LimitComparison/Purity.lean). Follow that import in reverse to see the surrounding argument.

[Forms/Main](Main.lean) → [LimitComparison/Purity](../../../LimitComparison/Purity.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_spanning`

In this directory, [Forms.MonomialGenerators](MonomialGenerators.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \forall k , 0 \lt u \thinspace k )$

- $( v )$

The conclusion is

$$
\exists M , \forall w \in \mathsf{Set} . \mathsf{Icc} \thinspace 0 \thinspace v , \mathsf{Spanning} \thinspace Y \thinspace u \thinspace w \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_spanning
    (p : ∀ k, 0 < u k)
    (v) :
    ∃ M, ∀ w ∈ Set.Icc 0 v, Spanning Y u w M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["MonomialGenerators"]
    m2["SectionsAsFractions"]
    m3["Hall"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Descent.Lemmas](../../../Descent/Lemmas.lean) · [Forms.MonomialGenerators](MonomialGenerators.lean) · [Forms.SectionsAsFractions](SectionsAsFractions.lean) · [Cores.Hall](../../Cores/Hall.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralSolutions.lean](IntegralSolutions.lean) | — | [<code>le_len_mult</code>](IntegralSolutions.lean#L83) | [Descent/Frames](../../../Descent/Frames.lean) |
| [MonomialGenerators.lean](MonomialGenerators.lean) | [<code>Spanning</code>](MonomialGenerators.lean#L11) | [<code>exists_common</code>](MonomialGenerators.lean#L85) | [Descent/Lemmas](../../../Descent/Lemmas.lean) |
| [Defs.lean](Defs.lean) | [<code>Chart.IsFlat</code>](Defs.lean#L9) | — | [Purity/Defs](../../Defs.lean) |
| [WidthLowering.lean](WidthLowering.lean) | [<code>Lowers</code>](WidthLowering.lean#L33) | [<code>hasFewSections_preimage</code>](WidthLowering.lean#L75) | [Defs](Defs.lean) |
| [SectionsAsFractions.lean](SectionsAsFractions.lean) | [<code>Basis</code>](SectionsAsFractions.lean#L42) | [<code>IsLine.span_le</code>](SectionsAsFractions.lean#L131) | [WidthLowering](WidthLowering.lean) |
| [LineProduct.lean](LineProduct.lean) | [<code>Twigs.Closed</code>](LineProduct.lean#L68) | [<code>Twigs.of_closed</code>](LineProduct.lean#L73) | [CoveringMap/ChartsOnLimitFibres](../../../CoveringMap/ChartsOnLimitFibres.lean) |
| [Flat.lean](Flat.lean) | [<code>Column</code>](Flat.lean#L63) | [<code>Twigs.Flats.exists_based</code>](Flat.lean#L198) | [SectionsAsFractions](SectionsAsFractions.lean) |
| [Tensor.lean](Tensor.lean) | — | [<code>Common.Mem.exists_coordinates</code>](Tensor.lean#L126) | [Flat](Flat.lean) |
| [Main.lean](Main.lean) | — | [<code>Twigs.of_pure</code>](Main.lean#L152) | [Tensor](Tensor.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [Descent/Main](../../../Descent/Main.lean) → [Forms/Main](Main.lean) |
| Defs.lean | 3 | [RationalGenerators/Defs](../Defs.lean) → [Forms/LineProduct](LineProduct.lean) |
| Lifts | 2 | [Lifts/BasedLinesWide](../Lifts/BasedLinesWide.lean) → [Forms/Main](Main.lean) |
| CoveringMap | 1 | [CoveringMap/ChartsOnLimitFibres](../../../CoveringMap/ChartsOnLimitFibres.lean) → [Forms/LineProduct](LineProduct.lean) |
| RationalFunctions.lean | 1 | [Canonical/RationalFunctions](../../../RationalFunctions.lean) → [Forms/IntegralSolutions](IntegralSolutions.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cores | 2 | [Forms/MonomialGenerators](MonomialGenerators.lean) → [Cores/Hall](../../Cores/Hall.lean) |
| FlatLines | 1 | [Forms/Defs](Defs.lean) → [FlatLines/Main](../../FlatLines/Main.lean) |
| LimitComparison | 1 | [Forms/Main](Main.lean) → [LimitComparison/Purity](../../../LimitComparison/Purity.lean) |
