# Explicit Bounds

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.ExplicitBounds</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,055 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 37 def, 53 theorem.

## Reading path

One exit from this directory is [FieldOfState](FieldOfState.lean), imported by [NormalFields/Chevalley/SmallSolutionNumberField](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitBounds/FieldOfState](FieldOfState.lean) → [Chevalley/SmallSolutionNumberField](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `expTower_le_add`

In this directory, [ExplicitBounds.FieldOfState](FieldOfState.lean#L184) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace j \thinspace b : \mathbb{N} )$

The conclusion is

$$
\mathsf{expTower} \thinspace k \thinspace b \le \mathsf{expTower} \thinspace ( k + j ) \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem expTower_le_add
    (k j b : ℕ) :
    expTower k b ≤ expTower (k + j) b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StateStatements"]
    m1["FieldOfState"]
    m2["SmallSolutionNumberField"]
    m3["SmallSolutionOfRank"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ExplicitBounds.StateStatements](StateStatements.lean) · [ExplicitBounds.FieldOfState](FieldOfState.lean) · [Chevalley.SmallSolutionNumberField](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) · [Chevalley.SmallSolutionOfRank](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionOfRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WittHensel.lean](WittHensel.lean) | [<code>WittHensel</code>](WittHensel.lean#L10) | — | <code>Mathlib</code> |
| [WittHenselJets.lean](WittHenselJets.lean) | [<code>pairWeight</code>](WittHenselJets.lean#L184) | [<code>wittHenselJets</code>](WittHenselJets.lean#L431) | [WittHensel](WittHensel.lean) |
| [DescentBounds.lean](DescentBounds.lean) | [<code>symbolCount</code>](DescentBounds.lean#L9) | — | [BoundedFrames/SharpInequality](../BoundedFrames/SharpInequality.lean) |
| [ExponentialTowers.lean](ExponentialTowers.lean) | [<code>expTower</code>](ExponentialTowers.lean#L8) | — | [DescentBounds](DescentBounds.lean) |
| [StateStatements.lean](StateStatements.lean) | [<code>PrimitiveElementExplicit</code>](StateStatements.lean#L11) | — | [ExponentialTowers](ExponentialTowers.lean) |
| [FieldOfState.lean](FieldOfState.lean) | — | [<code>stateFieldExplicitOf_holds</code>](FieldOfState.lean#L203) | [StateStatements](StateStatements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StateDescent | 2 | [StateDescent/GaloisClosureModel](../StateDescent/GaloisClosureModel.lean) → [ExplicitBounds/StateStatements](StateStatements.lean) |
| BoundedFrames | 1 | [BoundedFrames/SharpInequality](../BoundedFrames/SharpInequality.lean) → [ExplicitBounds/DescentBounds](DescentBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BinaryForm | 1 | [ExplicitBounds/WittHenselJets](WittHenselJets.lean) → [AlgebraAtPrime/WittDegree](../../BinaryForm/AlgebraAtPrime/WittDegree.lean) |
| HeightInequalities | 1 | [ExplicitBounds/FieldOfState](FieldOfState.lean) → [Chevalley/SmallSolutionNumberField](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) |
