# Cox

[Project guide](../../../../../README.md) · [Up to RationalModel](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.RationalModel.Cox</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,587 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 10 structure, 15 abbrev, 2 instance, 118 theorem.

## Reading path

One exit from this directory is [AnnulusFibres](AnnulusFibres.lean), imported by [Crossing/Fibres/Main](../../../Crossing/Fibres/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cox/AnnulusFibres](AnnulusFibres.lean) → [Fibres/Main](../../../Crossing/Fibres/Main.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `height_gap`

In this directory, [Cox.Limit](Limit.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Poles} \thinspace n )$

The conclusion is

$$
Y . \mathsf{gauss} . \mathsf{height} \thinspace D . \mathsf{gap} = 0 \land Y . \mathsf{gauss} . \mathsf{height} \thinspace ( - D . \mathsf{gap} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem height_gap
    (D : Poles n) :
    Y.gauss.height D.gap = 0 ∧ Y.gauss.height (-D.gap) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Limit"]
    m2["CommonMarkedRing"]
    m3["Fibre.Main"]
    m4["Cox.Main"]
    m5["RationalProjectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cox.Defs](Defs.lean) · [Cox.Limit](Limit.lean) · [FarFunctional.CommonMarkedRing](../../LimitFibre/FarFunctional/CommonMarkedRing.lean) · [Fibre.Main](../../LimitFibre/Fibre/Main.lean) · [Cox.Main](Main.lean) · [RationalModel.RationalProjectors](../RationalProjectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowenheimSkolem.lean](LowenheimSkolem.lean) | [<code>algebras</code>](LowenheimSkolem.lean#L12) | [<code>exists_countable</code>](LowenheimSkolem.lean#L54) | [Lifting/Defs](../../../Lifting/Defs.lean) |
| [ClosedMonomialIdeals.lean](ClosedMonomialIdeals.lean) | [<code>Within</code>](ClosedMonomialIdeals.lean#L19) | [<code>sec_eq</code>](ClosedMonomialIdeals.lean#L198) | [FarFunctional/ConvergentOrders](../../LimitFibre/FarFunctional/ConvergentOrders.lean) |
| [Defs.lean](Defs.lean) | [<code>Cutting</code>](Defs.lean#L13) | [<code>exists_countable</code>](Defs.lean#L54) | [LowenheimSkolem](LowenheimSkolem.lean) |
| [IncidenceCongruence.lean](IncidenceCongruence.lean) | — | [<code>incidence</code>](IncidenceCongruence.lean#L54) | [Defs](Defs.lean) |
| [RationalSolutions.lean](RationalSolutions.lean) | [<code>germs</code>](RationalSolutions.lean#L37) | [<code>Sees.exists_closure</code>](RationalSolutions.lean#L106) | [IncidenceCongruence](IncidenceCongruence.lean) |
| [RationalForms.lean](RationalForms.lean) | [<code>cox</code>](RationalForms.lean#L59) | [<code>exists_cutting</code>](RationalForms.lean#L113) | [RationalSolutions](RationalSolutions.lean) |
| [Limit.lean](Limit.lean) | [<code>within</code>](Limit.lean#L92) | [<code>act_ultra</code>](Limit.lean#L147) | [Defs](Defs.lean) |
| [AnnulusFibres.lean](AnnulusFibres.lean) | — | [<code>Passage.hasScheme</code>](AnnulusFibres.lean#L24) | [Defs](Defs.lean) |
| [RingExtension.lean](RingExtension.lean) | [<code>Rep.Extends</code>](RingExtension.lean#L17) | [<code>Piece.tends_map</code>](RingExtension.lean#L99) | [AbsoluteField/PackedTestNumber](../../../Lifting/AbsoluteField/PackedTestNumber.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>IsPlain</code>](ExternalProduct.lean#L18) | [<code>stable</code>](ExternalProduct.lean#L111) | [RingExtension](RingExtension.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>Other</code>](BaseChange.lean#L37) | [<code>Box.two_of_joined</code>](BaseChange.lean#L139) | [ExternalProduct](ExternalProduct.lean) |
| [DirectedGauges.lean](DirectedGauges.lean) | [<code>Closed</code>](DirectedGauges.lean#L15) | [<code>exists_wider</code>](DirectedGauges.lean#L76) | [ExternalProduct](ExternalProduct.lean) |
| [MixedDiagonalRanks.lean](MixedDiagonalRanks.lean) | [<code>Acting.IsMixed</code>](MixedDiagonalRanks.lean#L50) | [<code>Mapping.Over.isMixed</code>](MixedDiagonalRanks.lean#L55) | [Sections/Paths](../../../Crossing/Sections/Paths.lean) |
| [CountableAction.lean](CountableAction.lean) | [<code>_root_.SteinbergForms.Sections.Acting.IsPlain</code>](CountableAction.lean#L11) | [<code>Fibre.HasScheme.exists_acting</code>](CountableAction.lean#L20) | [MixedDiagonalRanks](MixedDiagonalRanks.lean) |
| [Main.lean](Main.lean) | [<code>other</code>](Main.lean#L18) | [<code>exists_joined</code>](Main.lean#L21) | [CountableAction](CountableAction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitFibre | 4 | [FarFunctional/CommonMarkedRing](../../LimitFibre/FarFunctional/CommonMarkedRing.lean) → [Cox/Limit](Limit.lean) |
| Crossing | 3 | [Gauge/FreeGauge](../../../Crossing/Gauge/FreeGauge.lean) → [Cox/Defs](Defs.lean) |
| Lifting | 3 | [Lifting/Defs](../../../Lifting/Defs.lean) → [Cox/LowenheimSkolem](LowenheimSkolem.lean) |
| FilledFibre | 2 | [Restriction/Main](../../../FilledFibre/Restriction/Main.lean) → [Cox/AnnulusFibres](AnnulusFibres.lean) |
| Defs.lean | 1 | [RationalModel/Defs](../Defs.lean) → [Cox/RationalSolutions](RationalSolutions.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 3 | [Cox/AnnulusFibres](AnnulusFibres.lean) → [Fibres/Main](../../../Crossing/Fibres/Main.lean) |
| Paths.lean | 1 | [Cox/Main](Main.lean) → [RationalModel/Paths](../Paths.lean) |
| RationalProjectors.lean | 1 | [Cox/Limit](Limit.lean) → [RationalModel/RationalProjectors](../RationalProjectors.lean) |
| RationalSides.lean | 1 | [Cox/RationalForms](RationalForms.lean) → [RationalModel/RationalSides](../RationalSides.lean) |
