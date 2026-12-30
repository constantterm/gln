# Legendre Family

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Statements.LegendreFamily</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 110 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 45 def, 2 structure, 4 abbrev, 1 instance.

## Reading path

One exit from this directory is [IsogeniesTransportFrobenius](IsogeniesTransportFrobenius.lean), imported by [EllipticCurves/LegendreClasses/Membership](../../EllipticCurves/LegendreClasses/Membership.lean). Follow that import in reverse to see the surrounding argument.

[LegendreFamily/IsogeniesTransportFrobenius](IsogeniesTransportFrobenius.lean) → [LegendreClasses/Membership](../../EllipticCurves/LegendreClasses/Membership.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sigma_xCoordinate_surjective`

In a related module on the import path, [LegendreIsogenies.IsogenyPolynomialIdentity](../../EllipticCurves/LegendreIsogenies/IsogenyPolynomialIdentity.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{C} )$

The conclusion is

$$
\exists z , s \thinspace 0 \thinspace z \ne 0 \land \mathsf{sx} \thinspace s \thinspace z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sigma_xCoordinate_surjective
    (x : ℂ) :
    ∃ z, s 0 z ≠ 0 ∧ sx s z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Isogenies<br/>TransportFrobenius"]
    m1["IsogenyPolynomial<br/>Identity"]
    m2["Fibre"]
    m3["LegendreTheta.Main"]
    m4["LegendreDisc.Main"]
    m5["Membership"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[LegendreFamily.IsogeniesTransportFrobenius](IsogeniesTransportFrobenius.lean) · [LegendreIsogenies.IsogenyPolynomialIdentity](../../EllipticCurves/LegendreIsogenies/IsogenyPolynomialIdentity.lean) · [LegendreFamily.Fibre](../../EllipticCurves/LegendreFamily/Fibre.lean) · [LegendreTheta.Main](../../EllipticCurves/LegendreTheta/Main.lean) · [LegendreDisc.Main](../../EllipticCurves/LegendreDisc/Main.lean) · [LegendreClasses.Membership](../../EllipticCurves/LegendreClasses/Membership.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsogeniesTransportFrobenius.lean](IsogeniesTransportFrobenius.lean) | [<code>Vel</code>](IsogeniesTransportFrobenius.lean#L31) | — | [LegendreTheta/Main](../../EllipticCurves/LegendreTheta/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 3 | [LegendreDisc/Main](../../EllipticCurves/LegendreDisc/Main.lean) → [LegendreFamily/IsogeniesTransportFrobenius](IsogeniesTransportFrobenius.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 10 | [LegendreFamily/IsogeniesTransportFrobenius](IsogeniesTransportFrobenius.lean) → [LegendreClasses/Density](../../EllipticCurves/LegendreClasses/Density.lean) |
| PadicHodgeTheory | 3 | [LegendreFamily/IsogeniesTransportFrobenius](IsogeniesTransportFrobenius.lean) → [LegendreFrobenius/Adjugate](../../PadicHodgeTheory/LegendreFrobenius/Adjugate.lean) |
