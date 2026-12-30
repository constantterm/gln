# De Finetti

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.DeFinetti</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,559 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 10 structure, 2 inductive, 1 abbrev, 2 instance, 118 theorem.

## Reading path

One exit from this directory is [Decomposition](Decomposition.lean), imported by [Nullstellensatz/CavityMethod/Main](../CavityMethod/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeFinetti/Decomposition](Decomposition.lean) → [CavityMethod/Main](../CavityMethod/Main.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero`

In this directory, [DeFinetti.Decomposition](Decomposition.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
( \nu . p \thinspace t ) . y \thinspace ( \mathsf{some} \thinspace 0 ) = \mathsf{const} \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero
    (t) :
    (ν.p t).y (some 0) = const 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldOfPoint"]
    m1["Decomposition"]
    m2["Limit"]
    m3["Specialisation"]
    m4["DeFinetti.Main"]
    m5["CavityMethod.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DeFinetti.FieldOfPoint](FieldOfPoint.lean) · [DeFinetti.Decomposition](Decomposition.lean) · [DeFinetti.Limit](Limit.lean) · [Constants.Specialisation](../Constants/Specialisation.lean) · [DeFinetti.Main](Main.lean) · [CavityMethod.Main](../CavityMethod/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HahnBanachMeasures.lean](HahnBanachMeasures.lean) | [<code>Law</code>](HahnBanachMeasures.lean#L26) | [<code>IsFace.exists_minimal</code>](HahnBanachMeasures.lean#L117) | <code>Mathlib</code> |
| [Subquotient.lean](Subquotient.lean) | [<code>Piece</code>](Subquotient.lean#L19) | [<code>nonempty_piece</code>](Subquotient.lean#L52) | [Flat/Defs](../Flat/Defs.lean) |
| [PositiveFlagPairings.lean](PositiveFlagPairings.lean) | [<code>Pos</code>](PositiveFlagPairings.lean#L19) | [<code>cross_add_le</code>](PositiveFlagPairings.lean#L111) | [Spins/FlagProduct](../Spins/FlagProduct.lean) |
| [SubmoduleInequality.lean](SubmoduleInequality.lean) | [<code>powMap</code>](SubmoduleInequality.lean#L11) | [<code>Piece.meanOn_le</code>](SubmoduleInequality.lean#L85) | [Subquotient](Subquotient.lean) |
| [Marginal.lean](Marginal.lean) | [<code>fresh</code>](Marginal.lean#L11) | [<code>pair_marginal_le</code>](Marginal.lean#L121) | [PositiveFlagPairings](PositiveFlagPairings.lean) |
| [Example.lean](Example.lean) | — | [<code>theorem61_example</code>](Example.lean#L23) | [PositiveFlagPairings](PositiveFlagPairings.lean) |
| [TypeSpace.lean](TypeSpace.lean) | [<code>Shape</code>](TypeSpace.lean#L9) | [<code>cross</code>](TypeSpace.lean#L173) | [SubmoduleInequality](SubmoduleInequality.lean) |
| [DivisionByFlag.lean](DivisionByFlag.lean) | — | [<code>exists_quotients</code>](DivisionByFlag.lean#L34) | [TypeSpace](TypeSpace.lean) |
| [MixtureOfPoints.lean](MixtureOfPoints.lean) | [<code>IsExpr</code>](MixtureOfPoints.lean#L10) | [<code>Law.exists_points</code>](MixtureOfPoints.lean#L197) | [TypeSpace](TypeSpace.lean) |
| [ConditionalStates.lean](ConditionalStates.lean) | [<code>Conditioned</code>](ConditionalStates.lean#L84) | [<code>exists_conditioned</code>](ConditionalStates.lean#L93) | [DivisionByFlag](DivisionByFlag.lean) |
| [FieldOfPoint.lean](FieldOfPoint.lean) | [<code>expressions</code>](FieldOfPoint.lean#L13) | [<code>sum_cross_le</code>](FieldOfPoint.lean#L80) | [MixtureOfPoints](MixtureOfPoints.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_limit_law</code>](Limit.lean#L28) | [ConditionalStates](ConditionalStates.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>Balanced</code>](Decomposition.lean#L11) | [<code>theorem61</code>](Decomposition.lean#L57) | [Limit](Limit.lean) |
| [Main.lean](Main.lean) | — | [<code>theorem61</code>](Main.lean#L7) | [Decomposition](Decomposition.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spins | 5 | [Spins/Power](../Spins/Power.lean) → [DeFinetti/FieldOfPoint](FieldOfPoint.lean) |
| Statement | 3 | [Nullstellensatz/DeFinetti](../../Statement/Nullstellensatz/DeFinetti.lean) → [DeFinetti/Marginal](Marginal.lean) |
| Flat | 2 | [Flat/Defs](../Flat/Defs.lean) → [DeFinetti/Subquotient](Subquotient.lean) |
| Shadow | 2 | [Shadow/Defs](../Shadow/Defs.lean) → [DeFinetti/SubmoduleInequality](SubmoduleInequality.lean) |
| Constants | 1 | [Constants/Specialisation](../Constants/Specialisation.lean) → [DeFinetti/Decomposition](Decomposition.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [DeFinetti/ConditionalStates](ConditionalStates.lean) → [DeFinetti/Marginals](../../../MaassForms/RemoteFields/DeFinetti/Marginals.lean) |
| FiniteCovers | 2 | [DeFinetti/ConditionalStates](ConditionalStates.lean) → [ApproximateModules/Marginals](../../../FiniteCovers/ApproximateModules/Marginals.lean) |
| RankTwo | 2 | [DeFinetti/SubmoduleInequality](SubmoduleInequality.lean) → [DeFinetti/DirectSums](../../../RankTwo/Algebraicity/DeFinetti/DirectSums.lean) |
| CavityMethod | 1 | [DeFinetti/Decomposition](Decomposition.lean) → [CavityMethod/Main](../CavityMethod/Main.lean) |
| FormsAsCovers | 1 | [DeFinetti/HahnBanachMeasures](HahnBanachMeasures.lean) → [Lengths/LengthMeasure](../../../FormsAsCovers/MainTheorem/PiecesTheorem/Lengths/LengthMeasure.lean) |
