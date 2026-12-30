# Padic Hodge Theory

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.PadicHodgeTheory</code>

**Scope.** 0 local files, 11 Lean files including subdirectories, 1,365 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 4 abbrev, 162 theorem.

## Reading path

One exit from this directory is [LegendreFrobenius/ClassAtNode](LegendreFrobenius/ClassAtNode.lean), imported by [Assembly/LegendreFamily/Membership](../Assembly/LegendreFamily/Membership.lean). Follow that import in reverse to see the surrounding argument.

[LegendreFrobenius/ClassAtNode](LegendreFrobenius/ClassAtNode.lean) → [LegendreFamily/Membership](../Assembly/LegendreFamily/Membership.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kf_ext`

In this subtree, [LegendreFrobenius.ColumnRecurrence](LegendreFrobenius/ColumnRecurrence.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[LegendreFamily.IsogeniesTransportFrobenius](../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) · [LegendreFrobenius.ColumnRecurrence](LegendreFrobenius/ColumnRecurrence.lean) · [LegendreFrobenius.TransportMatrix](LegendreFrobenius/TransportMatrix.lean) · [LegendreFrobenius.TransportValues](LegendreFrobenius/TransportValues.lean) · [LegendreClasses.Membership](../EllipticCurves/LegendreClasses/Membership.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LegendreFrobenius](LegendreFrobenius/README.md) | 11 | [<code>_root_.MumfordTateTateForms.LG.Sd.frobenius_class_at_node_of</code>](LegendreFrobenius/ClassAtNode.lean#L80) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 3 | [Frobenius/KedlayaMatrix](../../../MumfordTate/TateForms/EllipticCurves/Frobenius/KedlayaMatrix.lean) → [LegendreFrobenius/IntegralCubic](LegendreFrobenius/IntegralCubic.lean) |
| Statements | 3 | [LegendreFamily/IsogeniesTransportFrobenius](../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) → [LegendreFrobenius/Adjugate](LegendreFrobenius/Adjugate.lean) |
| EllipticCurves | 2 | [KedlayaFrobenius/TransportMatrix](../EllipticCurves/KedlayaFrobenius/TransportMatrix.lean) → [LegendreFrobenius/Rationality](LegendreFrobenius/Rationality.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [LegendreFrobenius/ClassAtNode](LegendreFrobenius/ClassAtNode.lean) → [LegendreFamily/Membership](../Assembly/LegendreFamily/Membership.lean) |
| EllipticCurves | 1 | [LegendreFrobenius/FunctionalPullback](LegendreFrobenius/FunctionalPullback.lean) → [LegendreIsogenies/TwoLifts](../EllipticCurves/LegendreIsogenies/TwoLifts.lean) |
