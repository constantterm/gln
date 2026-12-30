# Limit

[Project guide](../../../../../README.md) · [Up to NearModule](../README.md)

<code>GaussianModel.RankTwo.Lift.NearModule.Limit</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,565 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 19 def, 12 structure, 16 abbrev, 5 instance, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Lift/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Limit/Main](Main.lean) → [Lift/Main](../../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ofReal_le`

In this directory, [Limit.OneStage](OneStage.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \eta \rbrace$

- $( e : 0 \lt \varepsilon )$

- $( p : 0 \lt \eta )$

The conclusion is

$$
\exists \zeta \gt 0 , \zeta \le \varepsilon \land \mathsf{ENNReal} . \mathsf{ofReal} \thinspace \zeta \le \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ofReal_le
    {η}
    (e : 0 < ε)
    (p : 0 < η) :
    ∃ ζ > 0, ζ ≤ ε ∧ ENNReal.ofReal ζ ≤ η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlowGrowthDiagonals"]
    m1["OneStage"]
    m2["Place"]
    m3["NeutralSubspaces"]
    m4["StageLimits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Limit.SlowGrowthDiagonals](SlowGrowthDiagonals.lean) · [Limit.OneStage](OneStage.lean) · [Limit.Place](Place.lean) · [Series.NeutralSubspaces](../Series/NeutralSubspaces.lean) · [Limit.StageLimits](StageLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateFields.lean](IntermediateFields.lean) | [<code>push</code>](IntermediateFields.lean#L13) | [<code>IsGeneric.le_meanRank</code>](IntermediateFields.lean#L45) | [Values/Symmetry](../../../Points/Values/Symmetry.lean) |
| [CountableTests.lean](CountableTests.lean) | [<code>SameMeanRanks</code>](CountableTests.lean#L16) | [<code>alike_blocks</code>](CountableTests.lean#L86) | [IntermediateFields](IntermediateFields.lean) |
| [Defs.lean](Defs.lean) | [<code>Suffice</code>](Defs.lean#L18) | — | [NearModule/Defs](../Defs.lean) |
| [SlowGrowthDiagonals.lean](SlowGrowthDiagonals.lean) | [<code>Run</code>](SlowGrowthDiagonals.lean#L18) | [<code>exists_stages_slow</code>](SlowGrowthDiagonals.lean#L72) | [Legs/PrimeLaws](../../../Points/Legs/PrimeLaws.lean) |
| [Place.lean](Place.lean) | [<code>AtPlace</code>](Place.lean#L41) | [<code>excMod_toPlace</code>](Place.lean#L55) | [Legs/TaylorSeries](../../../Points/Legs/TaylorSeries.lean) |
| [OneStage.lean](OneStage.lean) | [<code>Reads</code>](OneStage.lean#L36) | [<code>Concrete.usual_stage</code>](OneStage.lean#L133) | [Place](Place.lean) |
| [PlaceStages.lean](PlaceStages.lean) | [<code>Table</code>](PlaceStages.lean#L56) | [<code>Gives.values</code>](PlaceStages.lean#L124) | [Place](Place.lean) |
| [FixedPointLaw.lean](FixedPointLaw.lean) | [<code>Serves</code>](FixedPointLaw.lean#L45) | [<code>slow_alike</code>](FixedPointLaw.lean#L191) | [SlowGrowthDiagonals](SlowGrowthDiagonals.lean) |
| [LargePrimeValues.lean](LargePrimeValues.lean) | — | [<code>Net.Serves.exists_values</code>](LargePrimeValues.lean#L51) | [FixedPointLaw](FixedPointLaw.lean) |
| [StageLimits.lean](StageLimits.lean) | [<code>target</code>](StageLimits.lean#L19) | [<code>IsGeneric.exists_meanings</code>](StageLimits.lean#L205) | [FixedPointLaw](FixedPointLaw.lean) |
| [StageDiagonal.lean](StageDiagonal.lean) | [<code>Table.Supplies</code>](StageDiagonal.lean#L49) | [<code>exists_series</code>](StageDiagonal.lean#L159) | [StageLimits](StageLimits.lean) |
| [OneSetModule.lean](OneSetModule.lean) | [<code>Works</code>](OneSetModule.lean#L20) | — | [SlowGrowthDiagonals](SlowGrowthDiagonals.lean) |
| [Main.lean](Main.lean) | [<code>twist</code>](Main.lean#L28) | [<code>HasReference.hasSeries</code>](Main.lean#L90) | [OneSetModule](OneSetModule.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 10 | [Frames/Main](../../../Points/Balance/Frames/Main.lean) → [Limit/Main](Main.lean) |
| Foundations | 9 | [ValuedLimits/Basic](../../../Foundations/ValuedLimits/Basic.lean) → [Limit/FixedPointLaw](FixedPointLaw.lean) |
| Descent | 7 | [Descent/Module](../../../Descent/Module.lean) → [Limit/Defs](Defs.lean) |
| Series | 4 | [Series/Main](../Series/Main.lean) → [Limit/Main](Main.lean) |
| Heights | 3 | [Sizes/ExplicitLegs](../../../Heights/Sizes/ExplicitLegs.lean) → [Limit/LargePrimeValues](LargePrimeValues.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 6 | [Limit/SlowGrowthDiagonals](SlowGrowthDiagonals.lean) → [NearClasses/Defs](../../../SignComparison/NearClasses/Defs.lean) |
| Series | 2 | [Limit/OneSetModule](OneSetModule.lean) → [Series/GluedTranslates](../Series/GluedTranslates.lean) |
| Main.lean | 1 | [Limit/Main](Main.lean) → [Lift/Main](../../Main.lean) |
| Ruzsa | 1 | [Limit/Defs](Defs.lean) → [Countable/Conditions](../Ruzsa/Countable/Conditions.lean) |
