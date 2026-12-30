# Statement

[Project guide](../../../../README.md) · [Up to SingleWeightOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.Statement</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 197 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [HodgeTateRankTwoLattice/FreeRankOneModule/Statements](../../HodgeTateRankTwoLattice/FreeRankOneModule/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Defs](Defs.lean) → [FreeRankOneModule/Statements](../../HodgeTateRankTwoLattice/FreeRankOneModule/Statements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_red_surj`

In a related module on the import path, [ProjectorExtension.ReductionModPrime](../../SurfaceQuotient/ProjectorExtension/ReductionModPrime.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $( g : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace h ) \thinspace ( \mathsf{ZMod} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicIntMvPowerSeries`, $\mathbf{N2}$ denotes `ex_red`.

The conclusion is

$$
\exists f : \mathbf{N1} \thinspace p \thinspace h , \mathbf{N2} \thinspace h \thinspace f = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_red_surj
    {h : ℕ}
    (g : MvPowerSeries (Fin h) (ZMod p)) :
    ∃ f : padicIntMvPowerSeries p h, ex_red h f = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement.Defs"]
    m1["ReductionModPrime"]
    m2["SenData.Defs"]
    m3["Invariants"]
    m4["Statements"]
    m5["Statements.Defs"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Statement.Defs](Defs.lean) · [ProjectorExtension.ReductionModPrime](../../SurfaceQuotient/ProjectorExtension/ReductionModPrime.lean) · [SenData.Defs](../../SenDataFromTilt/SenData/Defs.lean) · [Statements.Invariants](../../PadicPeriodAnalysis/Statements/Invariants.lean) · [FreeRankOneModule.Statements](../../HodgeTateRankTwoLattice/FreeRankOneModule/Statements.lean) · [Statements.Defs](../../GaussPointSenTheory/Statements/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TateBoundEveryLattice</code>](Defs.lean#L13) | — | [SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 1 | [Statements/Invariants](../../PadicPeriodAnalysis/Statements/Invariants.lean) → [Statement/Defs](Defs.lean) |
| SenDataFromTilt | 1 | [SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean) → [Statement/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateRankTwoLattice | 2 | [Statement/Defs](Defs.lean) → [FreeRankOneModule/Statements](../../HodgeTateRankTwoLattice/FreeRankOneModule/Statements.lean) |
| IwasawaAlgebraModules | 2 | [Statement/Defs](Defs.lean) → [PowerSeriesDivision/AdicSeparation](../../IwasawaAlgebraModules/PowerSeriesDivision/AdicSeparation.lean) |
| MultiplicativeLeafOperator | 2 | [Statement/Defs](Defs.lean) → [MultiplicativeLeafOperator/BinomialSeries](../MultiplicativeLeafOperator/BinomialSeries.lean) |
| SurfaceQuotient | 2 | [Statement/Defs](Defs.lean) → [GramMatrix/Valuation](../../SurfaceQuotient/GramMatrix/Valuation.lean) |
| Assembly | 1 | [Statement/Defs](Defs.lean) → [Assembly/MaximalIdealGaussNorms](../Assembly/MaximalIdealGaussNorms.lean) |
