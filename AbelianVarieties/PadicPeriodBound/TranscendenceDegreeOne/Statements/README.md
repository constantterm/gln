# Statements

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Statements</code>

**Scope.** 0 local files, 19 Lean files including subdirectories, 2,088 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 420 def, 56 structure, 2 inductive, 71 abbrev, 4 instance, 4 theorem.

## Reading path

One exit from this directory is [PeriodBound/EqualityCaseToChain](PeriodBound/EqualityCaseToChain.lean), imported by [Heights/EqualityCaseToChain/Centres](../Heights/EqualityCaseToChain/Centres.lean). Follow that import in reverse to see the surrounding argument.

[PeriodBound/EqualityCaseToChain](PeriodBound/EqualityCaseToChain.lean) → [EqualityCaseToChain/Centres](../Heights/EqualityCaseToChain/Centres.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sigma_xCoordinate_surjective`

In a related module on the import path, [LegendreIsogenies.IsogenyPolynomialIdentity](../EllipticCurves/LegendreIsogenies/IsogenyPolynomialIdentity.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[LegendreFamily.IsogeniesTransportFrobenius](LegendreFamily/IsogeniesTransportFrobenius.lean) · [LegendreIsogenies.IsogenyPolynomialIdentity](../EllipticCurves/LegendreIsogenies/IsogenyPolynomialIdentity.lean) · [LegendreFamily.Fibre](../EllipticCurves/LegendreFamily/Fibre.lean) · [LegendreTheta.Main](../EllipticCurves/LegendreTheta/Main.lean) · [LegendreDisc.Main](../EllipticCurves/LegendreDisc/Main.lean) · [LegendreClasses.Membership](../EllipticCurves/LegendreClasses/Membership.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LegendreFamily](LegendreFamily/README.md) | 1 | [<code>Vel</code>](LegendreFamily/IsogeniesTransportFrobenius.lean#L31) |
| [PeriodBound](PeriodBound/README.md) | 18 | [<code>Bse</code>](PeriodBound/EqualityCaseToChain.lean#L44) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [Jets/JetsOnBranches](../Analysis/Jets/JetsOnBranches.lean) → [PeriodBound/NodeJets](PeriodBound/NodeJets.lean) |
| Families | 6 | [Branches/Statement](../Families/Branches/Statement.lean) → [PeriodBound/EqualityCaseToChain](PeriodBound/EqualityCaseToChain.lean) |
| MumfordTate | 5 | [Frobenius/LegendreStatements](../../../MumfordTate/TateForms/EllipticCurves/Frobenius/LegendreStatements.lean) → [PeriodBound/Statement](PeriodBound/Statement.lean) |
| EllipticCurves | 3 | [LegendreDisc/Main](../EllipticCurves/LegendreDisc/Main.lean) → [LegendreFamily/IsogeniesTransportFrobenius](LegendreFamily/IsogeniesTransportFrobenius.lean) |
| JetModuleSystems | 3 | [JetHull/LimitStatements](../../JetModuleSystems/JetHull/LimitStatements.lean) → [PeriodBound/Chain](PeriodBound/Chain.lean) |

## Used outside by

118 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 39 | [PeriodBound/EqualityCaseToChain](PeriodBound/EqualityCaseToChain.lean) → [EqualityCaseToChain/Centres](../Heights/EqualityCaseToChain/Centres.lean) |
| Families | 21 | [PeriodBound/BranchTransfer](PeriodBound/BranchTransfer.lean) → [BranchTransfer/BranchJets](../Families/BranchTransfer/BranchJets.lean) |
| EllipticCurves | 13 | [PeriodBound/SharpConditions](PeriodBound/SharpConditions.lean) → [LegendreDisc/TensorTransport](../EllipticCurves/LegendreDisc/TensorTransport.lean) |
| FormalGeometry | 11 | [PeriodBound/NodeJets](PeriodBound/NodeJets.lean) → [NodeJets/HurwitzSeries](../FormalGeometry/NodeJets/HurwitzSeries.lean) |
| Parts | 8 | [PeriodBound/Chain](PeriodBound/Chain.lean) → [Parts/Part04](../Parts/Part04.lean) |
