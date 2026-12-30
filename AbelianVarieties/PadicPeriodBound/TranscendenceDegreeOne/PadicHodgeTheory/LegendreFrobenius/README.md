# Legendre Frobenius

[Project guide](../../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.PadicHodgeTheory.LegendreFrobenius</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,365 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 4 abbrev, 162 theorem.

## Reading path

One exit from this directory is [ClassAtNode](ClassAtNode.lean), imported by [Assembly/LegendreFamily/Membership](../../Assembly/LegendreFamily/Membership.lean). Follow that import in reverse to see the surrounding argument.

[LegendreFrobenius/ClassAtNode](ClassAtNode.lean) → [LegendreFamily/Membership](../../Assembly/LegendreFamily/Membership.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kf_ext`

In this directory, [LegendreFrobenius.ColumnRecurrence](ColumnRecurrence.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \thinspace g : \mathsf{S1} \thinspace F \rbrace$

The conclusion is

$$
f = g \leftrightarrow \forall m , \mathsf{kf} \thinspace f \thinspace m = \mathsf{kf} \thinspace g \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kf_ext
    {f g : S1 F} :
    f = g ↔ ∀ m, kf f m = kf g m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Isogenies<br/>TransportFrobenius"]
    m1["ColumnRecurrence"]
    m2["TransportMatrix"]
    m3["TransportValues"]
    m4["Membership"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LegendreFamily.IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) · [LegendreFrobenius.ColumnRecurrence](ColumnRecurrence.lean) · [LegendreFrobenius.TransportMatrix](TransportMatrix.lean) · [LegendreFrobenius.TransportValues](TransportValues.lean) · [LegendreClasses.Membership](../../EllipticCurves/LegendreClasses/Membership.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Adjugate.lean](Adjugate.lean) | [<code>ad</code>](Adjugate.lean#L121) | [<code>flip</code>](Adjugate.lean#L124) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [ColumnRecurrence.lean](ColumnRecurrence.lean) | [<code>Rec</code>](ColumnRecurrence.lean#L9) | [<code>norm_factorial_mul_transport_coeff_le_one</code>](ColumnRecurrence.lean#L214) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [IntegralCubic.lean](IntegralCubic.lean) | [<code>IsFn</code>](IntegralCubic.lean#L35) | [<code>cubic_condition_legendre_cubic</code>](IntegralCubic.lean#L190) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [ClassAtNode.lean](ClassAtNode.lean) | — | [<code>_root_.MumfordTateTateForms.LG.Sd.frobenius_class_at_node_of</code>](ClassAtNode.lean#L80) | [Adjugate](Adjugate.lean) |
| [FunctionalPullback.lean](FunctionalPullback.lean) | — | [<code>IsFn.pull</code>](FunctionalPullback.lean#L137) | [IntegralCubic](IntegralCubic.lean) |
| [Rationality.lean](Rationality.lean) | [<code>Pl</code>](Rationality.lean#L10) | [<code>_root_.MumfordTateTateForms.LG.Sd.K.frobenius_rational</code>](Rationality.lean#L169) | [IntegralCubic](IntegralCubic.lean) |
| [TransportMatrix.lean](TransportMatrix.lean) | — | [<code>transport_properties_of_cocycle</code>](TransportMatrix.lean#L97) | [IntegralCubic](IntegralCubic.lean) |
| [PullbackShift.lean](PullbackShift.lean) | [<code>IsControlledFamily</code>](PullbackShift.lean#L22) | [<code>pull_sh</code>](PullbackShift.lean#L66) | [FunctionalPullback](FunctionalPullback.lean) |
| [Flatness.lean](Flatness.lean) | — | [<code>frobenius_flat₂</code>](Flatness.lean#L85) | [PullbackShift](PullbackShift.lean) |
| [Kedlaya.lean](Kedlaya.lean) | — | [<code>kedlaya_frobenius_of_rational_of_isogeny</code>](Kedlaya.lean#L5) | [Flatness](Flatness.lean) |
| [TransportValues.lean](TransportValues.lean) | — | [<code>valueStatement_holds</code>](TransportValues.lean#L6) | [Flatness](Flatness.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 3 | [Frobenius/KedlayaMatrix](../../../../MumfordTate/TateForms/EllipticCurves/Frobenius/KedlayaMatrix.lean) → [LegendreFrobenius/IntegralCubic](IntegralCubic.lean) |
| Statements | 3 | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) → [LegendreFrobenius/Adjugate](Adjugate.lean) |
| EllipticCurves | 2 | [KedlayaFrobenius/TransportMatrix](../../EllipticCurves/KedlayaFrobenius/TransportMatrix.lean) → [LegendreFrobenius/Rationality](Rationality.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [LegendreFrobenius/ClassAtNode](ClassAtNode.lean) → [LegendreFamily/Membership](../../Assembly/LegendreFamily/Membership.lean) |
| EllipticCurves | 1 | [LegendreFrobenius/FunctionalPullback](FunctionalPullback.lean) → [LegendreIsogenies/TwoLifts](../../EllipticCurves/LegendreIsogenies/TwoLifts.lean) |
