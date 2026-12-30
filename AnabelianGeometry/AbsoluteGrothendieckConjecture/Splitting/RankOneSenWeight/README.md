# Rank One Sen Weight

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.RankOneSenWeight</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 507 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/TransferStatements](../TransferStatements.lean). Follow that import in reverse to see the surrounding argument.

[RankOneSenWeight/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `logOneAddCoeff_zero`

In this directory, [RankOneSenWeight.Logarithm](Logarithm.lean#L46) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{logOneAddCoeff} \thinspace p \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logOneAddCoeff_zero :
    logOneAddCoeff p 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogarithmOfFactor"]
    m1["Logarithm"]
    m2["Convergence"]
    m3["PrimitiveRow"]
    m4["LogarithmRational"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankOne.LogarithmOfFactor](../../HodgeTateWeightsFreeProP/RankOne/LogarithmOfFactor.lean) · [RankOneSenWeight.Logarithm](Logarithm.lean) · [PadicLogarithm.Convergence](../../HodgeTateWeightsFreeProP/PadicLogarithm/Convergence.lean) · [CocycleTwist.PrimitiveRow](../../SenOperatorWeights/CocycleTwist/PrimitiveRow.lean) · [RankOneSenWeight.LogarithmRational](LogarithmRational.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cocycle.lean](Cocycle.lean) | [<code>rankOneCocycleMatrix₂</code>](Cocycle.lean#L86) | [<code>oMod_rankOneCocycleMatrix</code>](Cocycle.lean#L89) | [TorsionPointOrthogonality/Evaluation](../TorsionPointOrthogonality/Evaluation.lean) |
| [Logarithm.lean](Logarithm.lean) | — | [<code>padicLogSeries_PD_zero_of_PD_one</code>](Logarithm.lean#L65) | [TorsionPointOrthogonality/Evaluation](../TorsionPointOrthogonality/Evaluation.lean) |
| [Jet.lean](Jet.lean) | — | [<code>evA_senOperator_at_torsion_point</code>](Jet.lean#L34) | [Cocycle](Cocycle.lean) |
| [LogarithmRational.lean](LogarithmRational.lean) | — | [<code>exists_padic_eq_padicLogSeries</code>](LogarithmRational.lean#L60) | [Logarithm](Logarithm.lean) |
| [Main.lean](Main.lean) | — | [<code>rankOne_senWeight_holds</code>](Main.lean#L119) | [LogarithmRational](LogarithmRational.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 6 | [SenOperator/Functoriality](../../SenOperatorWeights/SenOperator/Functoriality.lean) → [RankOneSenWeight/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 3 | [Weights/TateVanishing](../../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) → [RankOneSenWeight/LogarithmRational](LogarithmRational.lean) |
| DeterminantFactorization | 2 | [TorsionCocycles/FixedValues](../../DeterminantFactorization/TorsionCocycles/FixedValues.lean) → [RankOneSenWeight/Main](Main.lean) |
| TorsionPointOrthogonality | 2 | [TorsionPointOrthogonality/Evaluation](../TorsionPointOrthogonality/Evaluation.lean) → [RankOneSenWeight/Cocycle](Cocycle.lean) |
| ProPTrees | 1 | [VertexGroupAction/ConjugatorsNearOne](../../ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) → [RankOneSenWeight/LogarithmRational](LogarithmRational.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransferStatements.lean | 1 | [RankOneSenWeight/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |
