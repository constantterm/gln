# Legendre Classes

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.EllipticCurves.LegendreClasses</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,237 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 7 abbrev, 3 instance, 118 theorem.

## Reading path

One exit from this directory is [SheetTransport](SheetTransport.lean), imported by [Assembly/LegendreFamily/Membership](../../Assembly/LegendreFamily/Membership.lean). Follow that import in reverse to see the surrounding argument.

[LegendreClasses/SheetTransport](SheetTransport.lean) → [LegendreFamily/Membership](../../Assembly/LegendreFamily/Membership.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `intCast_zmod_vector_surjective`

In this directory, [LegendreClasses.SheetTransport](SheetTransport.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{NeZero} \thinspace N ]$

- $( w : \mathsf{Fin} \thinspace ( g + g ) \to \mathsf{ZMod} \thinspace N )$

The conclusion is

$$
\exists m , \mathsf{cz} \thinspace N \thinspace m = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intCast_zmod_vector_surjective
    [NeZero N]
    (w : Fin (g + g) → ZMod N) :
    ∃ m, cz N m = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Generic"]
    m1["SheetTransport"]
    m2["GaloisFromTowers"]
    m3["DeckInGalois"]
    m4["BaseClass"]
    m5["Membership"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TorsionTower.Generic](../../../../MumfordTate/TateForms/Families/TorsionTower/Generic.lean) · [LegendreClasses.SheetTransport](SheetTransport.lean) · [TorsionTower.GaloisFromTowers](../../../../MumfordTate/TateForms/GaloisRepresentations/TorsionTower/GaloisFromTowers.lean) · [DeckOrbit.DeckInGalois](../../GaloisRepresentations/DeckOrbit/DeckInGalois.lean) · [LegendreClasses.BaseClass](BaseClass.lean) · [LegendreFamily.Membership](../../Assembly/LegendreFamily/Membership.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | [<code>squareMatrix₁₅</code>](Density.lean#L53) | [<code>legendre_class_density</code>](Density.lean#L229) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [DensityAtSeven.lean](DensityAtSeven.lean) | [<code>tensorPowerLinearMap</code>](DensityAtSeven.lean#L8) | [<code>densityAtSeven_of_density</code>](DensityAtSeven.lean#L96) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [Membership.lean](Membership.lean) | [<code>LegendreNode</code>](Membership.lean#L50) | [<code>legendre_class_membership_of</code>](Membership.lean#L108) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [SheetTransport.lean](SheetTransport.lean) | [<code>cz</code>](SheetTransport.lean#L12) | [<code>sheet_transport_of_transport_values</code>](SheetTransport.lean#L193) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [DensityAtThree.lean](DensityAtThree.lean) | [<code>nGq</code>](DensityAtThree.lean#L6) | [<code>densityAtThree_of_density</code>](DensityAtThree.lean#L73) | [DensityAtSeven](DensityAtSeven.lean) |
| [OrderThreePoint.lean](OrderThreePoint.lean) | — | [<code>order_three_point_of_moebius_of_velu</code>](OrderThreePoint.lean#L143) | [DensityAtSeven](DensityAtSeven.lean) |
| [BaseClass.lean](BaseClass.lean) | [<code>vv</code>](BaseClass.lean#L9) | [<code>classStatement_of_moebius_of_velu</code>](BaseClass.lean#L155) | [SheetTransport](SheetTransport.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) → [LegendreClasses/Density](Density.lean) |
| LegendreFamily | 3 | [LegendreFamily/OrbitJoin](../LegendreFamily/OrbitJoin.lean) → [LegendreClasses/Membership](Membership.lean) |
| MumfordTate | 2 | [TorsionTower/Generic](../../../../MumfordTate/TateForms/Families/TorsionTower/Generic.lean) → [LegendreClasses/SheetTransport](SheetTransport.lean) |
| GaloisRepresentations | 1 | [DeckOrbit/DeckInGalois](../../GaloisRepresentations/DeckOrbit/DeckInGalois.lean) → [LegendreClasses/SheetTransport](SheetTransport.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [LegendreClasses/BaseClass](BaseClass.lean) → [LegendreFamily/Membership](../../Assembly/LegendreFamily/Membership.lean) |
