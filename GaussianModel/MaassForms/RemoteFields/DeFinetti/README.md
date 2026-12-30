# De Finetti

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.DeFinetti</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 762 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 1 abbrev, 47 theorem.

## Reading path

One exit from this directory is [Marginals](Marginals.lean), imported by [Algebraicity/DeFinetti/SymmetricStates](../../../RankTwo/Algebraicity/DeFinetti/SymmetricStates.lean). Follow that import in reverse to see the surrounding argument.

[DeFinetti/Marginals](Marginals.lean) → [DeFinetti/SymmetricStates](../../../RankTwo/Algebraicity/DeFinetti/SymmetricStates.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `law_zero`

In this directory, [DeFinetti.Independence](Independence.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
( \nu . p \thinspace t ) . y \thinspace ( \mathsf{some} \thinspace 0 ) = \mathsf{const} \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem law_zero
    (t) :
    (ν.p t).y (some 0) = const 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatPoints"]
    m1["Independence"]
    m2["Limit"]
    m3["ModuleField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DeFinetti.FlatPoints](FlatPoints.lean) · [DeFinetti.Independence](Independence.lean) · [DeFinetti.Limit](../../../Foundations/Nullstellensatz/DeFinetti/Limit.lean) · [DeFinetti.ModuleField](../../../RankTwo/Algebraicity/DeFinetti/ModuleField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatPieces.lean](FlatPieces.lean) | [<code>Part</code>](FlatPieces.lean#L10) | [<code>exists_piece</code>](FlatPieces.lean#L64) | [Flat/Main](../../../Foundations/Nullstellensatz/Flat/Main.lean) |
| [Marginals.lean](Marginals.lean) | [<code>Within</code>](Marginals.lean#L17) | [<code>meanOn_le</code>](Marginals.lean#L136) | [DeFinetti/ConditionalStates](../../../Foundations/Nullstellensatz/DeFinetti/ConditionalStates.lean) |
| [FlatPoints.lean](FlatPoints.lean) | [<code>steps</code>](FlatPoints.lean#L10) | [<code>exists_point</code>](FlatPoints.lean#L126) | [FlatPieces](FlatPieces.lean) |
| [DivisionByFlag.lean](DivisionByFlag.lean) | [<code>ground</code>](DivisionByFlag.lean#L10) | [<code>exists_quotients_over</code>](DivisionByFlag.lean#L16) | [FlatPoints](FlatPoints.lean) |
| [Independence.lean](Independence.lean) | [<code>IsPower</code>](Independence.lean#L21) | [<code>law_face</code>](Independence.lean#L91) | [FlatPoints](FlatPoints.lean) |
| [ConditionalStates.lean](ConditionalStates.lean) | [<code>IsMean</code>](ConditionalStates.lean#L25) | [<code>exists_law</code>](ConditionalStates.lean#L115) | [DivisionByFlag](DivisionByFlag.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [DeFinetti/ConditionalStates](../../../Foundations/Nullstellensatz/DeFinetti/ConditionalStates.lean) → [DeFinetti/Marginals](Marginals.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 5 | [DeFinetti/ConditionalStates](ConditionalStates.lean) → [DeFinetti/ConditionalStates](../../../RankTwo/Algebraicity/DeFinetti/ConditionalStates.lean) |
