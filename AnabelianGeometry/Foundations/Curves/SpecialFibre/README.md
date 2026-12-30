# Special Fibre

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SpecialFibre</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 990 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpecialFibre/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cmp`

In this directory, [SpecialFibre.CompositeValuation](CompositeValuation.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : F \rbrace$

The conclusion is

$$
x \in \mathsf{cmp} \thinspace \mathsf{hF} \thinspace O \thinspace Q \leftrightarrow x \in Q . 1 \land \exists e \in O , \mathsf{Val} \thinspace Q \thinspace x \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cmp
    {x : F} :
    x ∈ cmp hF O Q ↔ x ∈ Q.1 ∧ ∃ e ∈ O, Val Q x e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointEquivalence"]
    m1["CompositeValuation"]
    m2["PlaceOverPoint"]
    m3["ReductionKernel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SpecialFibre.PointEquivalence](PointEquivalence.lean) · [SpecialFibre.CompositeValuation](CompositeValuation.lean) · [SpecialFibre.PlaceOverPoint](PlaceOverPoint.lean) · [SpecialFibre.ReductionKernel](ReductionKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointEquivalence.lean](PointEquivalence.lean) | — | [<code>Sm_equivalence</code>](PointEquivalence.lean#L64) | [SpecialFibreConductor/Part02](../SpecialFibreConductor/Part02.lean) |
| [CompositeValuation.lean](CompositeValuation.lean) | [<code>cmp</code>](CompositeValuation.lean#L49) | [<code>cmp_unit</code>](CompositeValuation.lean#L80) | [PointEquivalence](PointEquivalence.lean) |
| [PlaceOverPoint.lean](PlaceOverPoint.lean) | [<code>resHom</code>](PlaceOverPoint.lean#L13) | [<code>pt_core</code>](PlaceOverPoint.lean#L35) | [CompositeValuation](CompositeValuation.lean) |
| [ReductionKernel.lean](ReductionKernel.lean) | [<code>cQ</code>](ReductionKernel.lean#L30) | [<code>hkQ</code>](ReductionKernel.lean#L68) | [PlaceOverPoint](PlaceOverPoint.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>cl2</code>](Specialization.lean#L55) | [ReductionKernel](ReductionKernel.lean) |
| [GoingDown.lean](GoingDown.lean) | [<code>Rg</code>](GoingDown.lean#L16) | [<code>gdR</code>](GoingDown.lean#L50) | [Specialization](Specialization.lean) |
| [LyingOver.lean](LyingOver.lean) | [<code>Lc</code>](LyingOver.lean#L13) | [<code>lo</code>](LyingOver.lean#L54) | [GoingDown](GoingDown.lean) |
| [SpecializationUnique.lean](SpecializationUnique.lean) | [<code>specialFibrePointHom</code>](SpecializationUnique.lean#L12) | [<code>place_over_iff_samePoint</code>](SpecializationUnique.lean#L48) | [LyingOver](LyingOver.lean) |
| [PoleBound.lean](PoleBound.lean) | — | [<code>pole_K</code>](PoleBound.lean#L102) | [SpecializationUnique](SpecializationUnique.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>ex_e</code>](ClearingDenominators.lean#L44) | [PoleBound](PoleBound.lean) |
| [LocalRing.lean](LocalRing.lean) | — | [<code>exists_chart_fraction_of_regular</code>](LocalRing.lean#L9) | [ClearingDenominators](ClearingDenominators.lean) |
| [Main.lean](Main.lean) | — | [<code>specialFibre_of_integralModelBasis</code>](Main.lean#L57) | [ClearingDenominators](ClearingDenominators.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpecialFibreConductor | 1 | [SpecialFibreConductor/Part02](../SpecialFibreConductor/Part02.lean) → [SpecialFibre/PointEquivalence](PointEquivalence.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartChange | 2 | [SpecialFibre/LocalRing](LocalRing.lean) → [ChartChange/Transfer](../ChartChange/Transfer.lean) |
| Assembly | 1 | [SpecialFibre/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| Models | 1 | [SpecialFibre/LocalRing](LocalRing.lean) → [Models/EvaluationOnIntegralFunctions](../Models/EvaluationOnIntegralFunctions.lean) |
| SimpleZeroFunction | 1 | [SpecialFibre/LocalRing](LocalRing.lean) → [SimpleZeroFunction/Interpolation](../SimpleZeroFunction/Interpolation.lean) |
| Valuations | 1 | [SpecialFibre/Main](Main.lean) → [GaussPoints/ResidueIndex](../../Valuations/GaussPoints/ResidueIndex.lean) |
