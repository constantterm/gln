# Formal Geometry

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.FormalGeometry</code>

**Scope.** 0 local files, 24 Lean files including subdirectories, 3,513 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 44 def, 10 abbrev, 322 theorem.

## Reading path

One exit from this directory is [NodeJets/Main](NodeJets/Main.lean), imported by [Assembly/LegendreFamily/LevelThree](../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[NodeJets/Main](NodeJets/Main.lean) → [LegendreFamily/LevelThree](../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res`

In this subtree, [NodeJets.IntegralJets](NodeJets/IntegralJets.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : v . k )$

The conclusion is

$$
\exists a : \mathbb{Z} , x = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res
    (x : v.k) :
    ∃ a : ℤ, x = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusSurjective"]
    m1["IntegralJets"]
    m2["NodeJets"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NodeJets.FrobeniusSurjective](NodeJets/FrobeniusSurjective.lean) · [NodeJets.IntegralJets](NodeJets/IntegralJets.lean) · [PeriodBound.NodeJets](../Statements/PeriodBound/NodeJets.lean) · [NodeJets.Main](NodeJets/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GhostComponents](GhostComponents/README.md) | 7 | [<code>approx_generators_and_flat_section_and_witt</code>](GhostComponents/WittRegularFunctions.lean#L216) |
| [NodeJets](NodeJets/README.md) | 17 | [<code>nodeJetsMainStatement_holds</code>](NodeJets/Main.lean#L11) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 14 | [FunctionField/FlatSections](../../../MumfordTate/TateForms/Families/FunctionField/FlatSections.lean) → [GhostComponents/WittRegularFunctions](GhostComponents/WittRegularFunctions.lean) |
| Statements | 11 | [PeriodBound/NodeJets](../Statements/PeriodBound/NodeJets.lean) → [NodeJets/HurwitzSeries](NodeJets/HurwitzSeries.lean) |
| EllipticCurves | 3 | [LegendreDisc/TensorTransport](../EllipticCurves/LegendreDisc/TensorTransport.lean) → [GhostComponents/WittRegularFunctions](GhostComponents/WittRegularFunctions.lean) |
| LinearAlgebra | 3 | [MonomialMoves/FramesAndShears](../LinearAlgebra/MonomialMoves/FramesAndShears.lean) → [NodeJets/ScalingComplement](NodeJets/ScalingComplement.lean) |
| JetModuleSystems | 2 | [PolynomialValues/TruncatedPolynomials](../../JetModuleSystems/PolynomialValues/TruncatedPolynomials.lean) → [GhostComponents/NilpotentPoints](GhostComponents/NilpotentPoints.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [NodeJets/HurwitzSeries](NodeJets/HurwitzSeries.lean) → [BranchTransfer/BranchJets](../Families/BranchTransfer/BranchJets.lean) |
| Assembly | 1 | [NodeJets/Main](NodeJets/Main.lean) → [LegendreFamily/LevelThree](../Assembly/LegendreFamily/LevelThree.lean) |
