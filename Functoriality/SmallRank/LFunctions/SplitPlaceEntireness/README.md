# Split Place Entireness

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.SplitPlaceEntireness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 579 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[SplitPlaceEntireness/Main](Main.lean) → [ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_c`

In this directory, [SplitPlaceEntireness.BlockProduct](BlockProduct.lean#L243) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Ov} \thinspace v )$

- $( \nu \thinspace \nu^{\prime} : \mathsf{Fin} \thinspace n \to \mathbb{Z} )$

The conclusion is

$$
\mathsf{mk} \thinspace w \thinspace \nu \thinspace \nu^{\prime} \thinspace ( \mathsf{cO} \thinspace w ) = \nu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_c
    (w : Ov v)
    (ν ν' : Fin n → ℤ) :
    mk w ν ν' (cO w) = ν
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleSeries"]
    m1["BlockProduct"]
    m2["LiftStatements"]
    m3["Statements02"]
    m4["Main"]
    m5["JacquetIntegrals"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SplitPlaceEntireness.DoubleSeries](DoubleSeries.lean) · [SplitPlaceEntireness.BlockProduct](BlockProduct.lean) · [UnitaryLift.LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) · [UnitaryZetaIntegrals.Statements02](../UnitaryZetaIntegrals/Statements02.lean) · [SplitPlaceEntireness.Main](Main.lean) · [Ramanujan.JacquetIntegrals](../../AutomorphicForms/Ramanujan/JacquetIntegrals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleSeries.lean](DoubleSeries.lean) | [<code>FiniteRankFunctions</code>](DoubleSeries.lean#L7) | [<code>EntireIntegralFunctions.gs</code>](DoubleSeries.lean#L101) | [LocalRankinSelberg/QuotientIntegral](../LocalRankinSelberg/QuotientIntegral.lean) |
| [BlockProduct.lean](BlockProduct.lean) | [<code>Sig</code>](BlockProduct.lean#L29) | [<code>wt</code>](BlockProduct.lean#L349) | [DoubleSeries](DoubleSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>tEnt</code>](Main.lean#L93) | [BlockProduct](BlockProduct.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [UnitaryLift/LevelChoice](../../AutomorphicForms/UnitaryLift/LevelChoice.lean) → [SplitPlaceEntireness/Main](Main.lean) |
| PadicGroups | 2 | [CasselmanShalika/SplitTorusCharacter](../../PadicGroups/CasselmanShalika/SplitTorusCharacter.lean) → [SplitPlaceEntireness/BlockProduct](BlockProduct.lean) |
| UnitaryZetaIntegrals | 2 | [UnitaryZetaIntegrals/Main](../UnitaryZetaIntegrals/Main.lean) → [SplitPlaceEntireness/BlockProduct](BlockProduct.lean) |
| LocalRankinSelberg | 1 | [LocalRankinSelberg/QuotientIntegral](../LocalRankinSelberg/QuotientIntegral.lean) → [SplitPlaceEntireness/DoubleSeries](DoubleSeries.lean) |
| ShiftedNonvanishing | 1 | [ShiftedNonvanishing/Statements](../ShiftedNonvanishing/Statements.lean) → [SplitPlaceEntireness/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SplitPlaceEntireness/Main](Main.lean) → [Ramanujan/EntireOnLines](../../AutomorphicForms/Ramanujan/EntireOnLines.lean) |
| ShiftedNonvanishing | 1 | [SplitPlaceEntireness/Main](Main.lean) → [ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean) |
