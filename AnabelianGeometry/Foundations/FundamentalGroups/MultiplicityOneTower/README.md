# Multiplicity One Tower

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.MultiplicityOneTower</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,419 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 59 def, 2 structure, 1 abbrev, 2 instance, 72 theorem.

## Reading path

One exit from this directory is [TraceFormulaWeight](TraceFormulaWeight.lean), imported by [FundamentalGroups/GenusOneFiniteness/Statement](../GenusOneFiniteness/Statement.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicityOneTower/TraceFormulaWeight](TraceFormulaWeight.lean) → [GenusOneFiniteness/Statement](../GenusOneFiniteness/Statement.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `data_Hs`

In this directory, [MultiplicityOneTower.UnipotentModFrattini](UnipotentModFrattini.lean#L182) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : X . \mathsf{DD} )$

Here $\mathbf{N1}$ denotes `NewCuspStabilizerModFrattini`.

The conclusion is

$$
\exists e^{\prime} \in \mathbf{N1} \thinspace J , J . \pi^{\prime} \thinspace e^{\prime} = X . \mathsf{dE} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem data_Hs
    (d : X.DD) :
    ∃ e' ∈ NewCuspStabilizerModFrattini J, J.π' e' = X.dE d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SuccessorLevel"]
    m1["UnipotentModFrattini"]
    m2["PowerActsTrivially"]
    m3["WitnessLifting"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[MultiplicityOneTower.SuccessorLevel](SuccessorLevel.lean) · [MultiplicityOneTower.UnipotentModFrattini](UnipotentModFrattini.lean) · [MultiplicityOneTower.PowerActsTrivially](PowerActsTrivially.lean) · [MultiplicityOneTower.WitnessLifting](WitnessLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrattiniSeries.lean](FrattiniSeries.lean) | — | [<code>iInf_frattini_series_eq_bot</code>](FrattiniSeries.lean#L126) | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) |
| [KernelLemmas.lean](KernelLemmas.lean) | [<code>kc</code>](KernelLemmas.lean#L16) | [<code>closure_zpowers_le_zpowersExtension</code>](KernelLemmas.lean#L131) | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) |
| [LevelsAndTraceFunctions.lean](LevelsAndTraceFunctions.lean) | [<code>FramedCuspidalLevel</code>](LevelsAndTraceFunctions.lean#L16) | — | [MultiplicityOne/Defs](../MultiplicityOne/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>TowerGroupProLFinitelyGenerated</code>](Statements.lean#L18) | — | [MultiplicityOne/Defs](../MultiplicityOne/Defs.lean) |
| [GroupData.lean](GroupData.lean) | [<code>Link</code>](GroupData.lean#L12) | — | [Statements](Statements.lean) |
| [SuccessorLevel.lean](SuccessorLevel.lean) | [<code>In</code>](SuccessorLevel.lean#L13) | [<code>keeps</code>](SuccessorLevel.lean#L134) | [GroupData](GroupData.lean) |
| [TraceFormulaWeight.lean](TraceFormulaWeight.lean) | [<code>wq</code>](TraceFormulaWeight.lean#L12) | — | [LevelsAndTraceFunctions](LevelsAndTraceFunctions.lean) |
| [UnipotentModFrattini.lean](UnipotentModFrattini.lean) | [<code>cK</code>](UnipotentModFrattini.lean#L56) | [<code>fixes_all</code>](UnipotentModFrattini.lean#L209) | [SuccessorLevel](SuccessorLevel.lean) |
| [StatementsAtCuspNumber.lean](StatementsAtCuspNumber.lean) | [<code>TowerGroupProLAnyCusps</code>](StatementsAtCuspNumber.lean#L12) | — | [TraceFormulaWeight](TraceFormulaWeight.lean) |
| [PowerActsTrivially.lean](PowerActsTrivially.lean) | — | [<code>pl</code>](PowerActsTrivially.lean#L32) | [UnipotentModFrattini](UnipotentModFrattini.lean) |
| [WitnessLifting.lean](WitnessLifting.lean) | — | [<code>lift</code>](WitnessLifting.lean#L164) | [PowerActsTrivially](PowerActsTrivially.lean) |
| [GroupProperties.lean](GroupProperties.lean) | — | [<code>gp</code>](GroupProperties.lean#L66) | [StatementsAtCuspNumber](StatementsAtCuspNumber.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicityOne | 6 | [MultiplicityOne/GroupStatements](../MultiplicityOne/GroupStatements.lean) → [MultiplicityOneTower/TraceFormulaWeight](TraceFormulaWeight.lean) |
| ProfiniteGroups | 4 | [ProLGroups/Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) → [MultiplicityOneTower/Statements](Statements.lean) |
| Curves | 3 | [PicardTorsion/AllClosedFields](../../Curves/PicardTorsion/AllClosedFields.lean) → [MultiplicityOneTower/GroupProperties](GroupProperties.lean) |
| VirtualCurves | 3 | [VirtualCurves/GroupInduction](../VirtualCurves/GroupInduction.lean) → [MultiplicityOneTower/Statements](Statements.lean) |
| GenericTower | 2 | [GenericTower/Basic](../GenericTower/Basic.lean) → [MultiplicityOneTower/Statements](Statements.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicityOne | 11 | [MultiplicityOneTower/StatementsAtCuspNumber](StatementsAtCuspNumber.lean) → [MultiplicityOne/NoCuspsTraceFormula](../MultiplicityOne/NoCuspsTraceFormula.lean) |
| GenusOneFiniteness | 3 | [MultiplicityOneTower/TraceFormulaWeight](TraceFormulaWeight.lean) → [GenusOneFiniteness/Statement](../GenusOneFiniteness/Statement.lean) |
| CyclicCoverFiniteness | 2 | [MultiplicityOneTower/LevelsAndTraceFunctions](LevelsAndTraceFunctions.lean) → [CyclicCoverFiniteness/AutomorphismPrimaryPart](../CyclicCoverFiniteness/AutomorphismPrimaryPart.lean) |
