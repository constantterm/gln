# Moves

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Moves</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 540 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [BoxMoves](BoxMoves.lean), imported by [NumberFields/RootDiscriminantBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Moves/BoxMoves](BoxMoves.lean) → [RootDiscriminantBound/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `partialLadder_zero`

In this directory, [Moves.UnitriangularProduct](UnitriangularProduct.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbb{Z} )$

The conclusion is

$$
\mathsf{partialLadder} \thinspace K \thinspace \mathsf{dep} \thinspace u \thinspace 0 = \mathsf{id}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem partialLadder_zero
    (u : ℤ) :
    partialLadder K dep u 0 = id
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StageHypotheses"]
    m1["UnitriangularProduct"]
    m2["UnitArithmetic"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RootDiscriminantBound.StageHypotheses](../StageHypotheses.lean) · [Moves.UnitriangularProduct](UnitriangularProduct.lean) · [RootDiscriminantBound.UnitArithmetic](../UnitArithmetic.lean) · [RootDiscriminantBound.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxMoves.lean](BoxMoves.lean) | — | [<code>boxMovesOf</code>](BoxMoves.lean#L68) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [ShortIntegerVectors.lean](ShortIntegerVectors.lean) | [<code>shift</code>](ShortIntegerVectors.lean#L14) | [<code>movesOfOf</code>](ShortIntegerVectors.lean#L127) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [UnitriangularProduct.lean](UnitriangularProduct.lean) | [<code>partialLadder</code>](UnitriangularProduct.lean#L24) | [<code>ladderMoveOf</code>](UnitriangularProduct.lean#L153) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [VariableFamilies.lean](VariableFamilies.lean) | — | [<code>moveCompositionOf_holds</code>](VariableFamilies.lean#L18) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageHypotheses.lean | 4 | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) → [Moves/BoxMoves](BoxMoves.lean) |
| UnitArithmetic.lean | 2 | [RootDiscriminantBound/UnitArithmetic](../UnitArithmetic.lean) → [Moves/BoxMoves](BoxMoves.lean) |
| Effective | 1 | [Scale/Lemmas](../../Effective/Scale/Lemmas.lean) → [Moves/VariableFamilies](VariableFamilies.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Moves/BoxMoves](BoxMoves.lean) → [RootDiscriminantBound/Main](../Main.lean) |
