# Length Two Word Projection

[Project guide](../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.LengthTwoWordProjection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 198 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/Assembly/ProvedStatements](../Assembly/ProvedStatements.lean). Follow that import in reverse to see the surrounding argument.

[LengthTwoWordProjection/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_handle_or_eq_cusp`

In this directory, [LengthTwoWordProjection.Projection](Projection.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace m : \mathbb{N} \rbrace$

- $( l : \mathsf{Fin} \thinspace ( g \cdot 2 + m ) )$

The conclusion is

$$
( \exists i , l = \mathsf{ab} \thinspace m \thinspace i ) \lor \exists c , l = \mathsf{cu} \thinspace g \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_handle_or_eq_cusp
    {g m : ℕ}
    (l : Fin (g * 2 + m)) :
    (∃ i, l = ab m i) ∨ ∃ c, l = cu g c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Projection"]
    m2["Main"]
    m3["MagnusCommutator<br/>HeisenbergFunction"]
    m4["ProvedStatements"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[MarkedGroupsManyCusps.IntermediateStatements](../IntermediateStatements.lean) · [LengthTwoWordProjection.Projection](Projection.lean) · [LengthTwoWordProjection.Main](Main.lean) · [WeightOneNotAlone.MagnusCommutatorHeisenbergFunction](../../HomologyCharacter/WeightOneNotAlone/MagnusCommutatorHeisenbergFunction.lean) · [Assembly.ProvedStatements](../Assembly/ProvedStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Projection.lean](Projection.lean) | [<code>isKeptWord</code>](Projection.lean#L11) | [<code>isKeptWord_wordOfPair_cusp</code>](Projection.lean#L59) | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>g4n_main</code>](Main.lean#L70) | [Projection](Projection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 1 | [MagnusExpansion/JetDerivative](../../DepthTwo/MagnusExpansion/JetDerivative.lean) → [LengthTwoWordProjection/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 1 | [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → [LengthTwoWordProjection/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [LengthTwoWordProjection/Projection](Projection.lean) |
| MagnusSeriesIdentities | 1 | [MagnusSeriesIdentities/ActionDerivative](../MagnusSeriesIdentities/ActionDerivative.lean) → [LengthTwoWordProjection/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LengthTwoWordProjection/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |
| AtEveryPrime | 1 | [LengthTwoWordProjection/Main](Main.lean) → [LengthTwoWordProjection/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/LengthTwoWordProjection/Main.lean) |
