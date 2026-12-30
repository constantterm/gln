# Sen Equivariance

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenEquivariance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 192 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HodgeTateWeights/SenOperator/TrivialModule](../../HodgeTateWeights/SenOperator/TrivialModule.lean). Follow that import in reverse to see the surrounding argument.

[SenEquivariance/Main](Main.lean) → [SenOperator/TrivialModule](../../HodgeTateWeights/SenOperator/TrivialModule.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_main`

In this directory, [SenEquivariance.Main](Main.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SenCommutesEquivariantMap`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_main :
    SenCommutesEquivariantMap p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Density"]
    m1["SenEquivariance.Main"]
    m2["SenEquivariance<br/>Statements"]
    m3["RadiiAndCharacters"]
    m4["TrivialModule"]
    m5["PlaneSplitting.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenEquivariance.Density](Density.lean) · [SenEquivariance.Main](Main.lean) · [OpenGroupSplitting.SenEquivarianceStatements](../SenEquivarianceStatements.lean) · [Jets.RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) · [SenOperator.TrivialModule](../../HodgeTateWeights/SenOperator/TrivialModule.lean) · [PlaneSplitting.Main](../../ConstantClasses/PlaneSplitting/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | — | [<code>eq_dens</code>](Density.lean#L34) | [SenOperator/PinnedOperatorCommutation](../../GaussPointSenTheory/SenOperator/PinnedOperatorCommutation.lean) |
| [Main.lean](Main.lean) | — | [<code>eq_uniq</code>](Main.lean#L84) | [Density](Density.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 1 | [SenOperator/PinnedOperatorCommutation](../../GaussPointSenTheory/SenOperator/PinnedOperatorCommutation.lean) → [SenEquivariance/Density](Density.lean) |
| PadicPeriodAnalysis | 1 | [LeafBundleTheorem/PowerSeriesAction](../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesAction.lean) → [SenEquivariance/Main](Main.lean) |
| SenEquivarianceStatements.lean | 1 | [OpenGroupSplitting/SenEquivarianceStatements](../SenEquivarianceStatements.lean) → [SenEquivariance/Main](Main.lean) |
| SenOperator | 1 | [PowerSeries/Main](../SenOperator/PowerSeries/Main.lean) → [SenEquivariance/Main](Main.lean) |
| SingleWeightOne | 1 | [Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) → [SenEquivariance/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTransport | 2 | [SenEquivariance/Density](Density.lean) → [SenTransport/Density](../SenTransport/Density.lean) |
| Assembly | 1 | [SenEquivariance/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) |
| AtEveryPrime | 1 | [SenEquivariance/Main](Main.lean) → [SenEquivariance/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenEquivariance/Main.lean) |
| ClosedGroupsModuloCusps | 1 | [SenEquivariance/Main](Main.lean) → [SenOperator/PowerSeriesOperator](../../ClosedGroupsModuloCusps/SenOperator/PowerSeriesOperator.lean) |
| ConstantClasses | 1 | [SenEquivariance/Main](Main.lean) → [PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean) |
