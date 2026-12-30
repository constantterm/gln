# Level Drop

[Project guide](../../../../../README.md) · [Up to LocalLevelBound](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalLevelBound.LevelDrop</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 569 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LevelDrop/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `TB_E1_eq_of_symm`

In this directory, [LevelDrop.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace ( m + 1 ) ) \thinspace ( \mathsf{Fin} \thinspace ( m + 1 ) ) \thinspace ( v . \mathsf{adicCompletion} \thinspace k ) )$

The conclusion is

$$
\mathsf{RightMulMatrix}_{2} \thinspace A \thinspace \mathsf{E1} = \mathsf{of} . \mathsf{symm} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem TB_E1_eq_of_symm
    (A : Matrix (Fin (m + 1)) (Fin (m + 1)) (v.adicCompletion k)) :
    RightMulMatrix₂ A E1 = of.symm A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RowIndicator"]
    m1["Main"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LevelDrop.RowIndicator](RowIndicator.lean) · [LevelDrop.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimitiveColumn.lean](PrimitiveColumn.lean) | [<code>eK</code>](PrimitiveColumn.lean#L18) | [<code>prim</code>](PrimitiveColumn.lean#L78) | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) |
| [RowBound.lean](RowBound.lean) | [<code>E1</code>](RowBound.lean#L14) | [<code>row_mul</code>](RowBound.lean#L76) | [PrimitiveColumn](PrimitiveColumn.lean) |
| [UnitBallIndicator.lean](UnitBallIndicator.lean) | [<code>ib</code>](UnitBallIndicator.lean#L19) | [<code>avg</code>](UnitBallIndicator.lean#L97) | [RowBound](RowBound.lean) |
| [RowIndicator.lean](RowIndicator.lean) | [<code>ir</code>](RowIndicator.lean#L15) | [<code>eK_mul_ir_zero_eq_zero</code>](RowIndicator.lean#L81) | [UnitBallIndicator](UnitBallIndicator.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L39) | [RowIndicator](RowIndicator.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 2 | [CongruenceGroups/MaximalCompact](../../ConverseTheoremPreliminaries/CongruenceGroups/MaximalCompact.lean) → [LevelDrop/PrimitiveColumn](PrimitiveColumn.lean) |
| IntegralMatrices | 1 | [IntegralMatrices/MaximalCompactMembership](../../IntegralMatrices/MaximalCompactMembership.lean) → [LevelDrop/PrimitiveColumn](PrimitiveColumn.lean) |
| LocalLevelBound | 1 | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) → [LevelDrop/PrimitiveColumn](PrimitiveColumn.lean) |
| LocalZetaFunction | 1 | [FourierTransform/Biinvariance](../../LocalZetaFunction/FourierTransform/Biinvariance.lean) → [LevelDrop/PrimitiveColumn](PrimitiveColumn.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [LevelDrop/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
