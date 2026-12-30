# Row Determinants

[Project guide](../../../../../../README.md) · [Up to LieTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LieTheory.RowDeterminants</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 460 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 13 def, 2 abbrev, 30 theorem.

## Reading path

One exit from this directory is [FirstRowExpansion](FirstRowExpansion.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RowDeterminants/FirstRowExpansion](FirstRowExpansion.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `lowerIndex_eq_iff`

In this directory, [RowDeterminants.FirstRowExpansion](FirstRowExpansion.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Fin} \thinspace l \rbrace$

The conclusion is

$$
\mathsf{lw} \thinspace a = \mathsf{lw} \thinspace b \leftrightarrow a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lowerIndex_eq_iff
    {a b : Fin l} :
    lw a = lw b ↔ a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShiftedDiagonal"]
    m1["FirstRowExpansion"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["Polynomiality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RowDeterminants.ShiftedDiagonal](ShiftedDiagonal.lean) · [RowDeterminants.FirstRowExpansion](FirstRowExpansion.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [CapelliOperator.Polynomiality](../../RealGroups/CapelliOperator/Polynomiality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialInShift.lean](PolynomialInShift.lean) | — | [<code>pol</code>](PolynomialInShift.lean#L13) | [ArchimedeanModels/CapelliIdentity](../../../../ArchimedeanModels/CapelliIdentity.lean) |
| [Polynomiality.lean](Polynomiality.lean) | — | [<code>main</code>](Polynomiality.lean#L33) | [ArchimedeanModels/CapelliIdentity](../../../../ArchimedeanModels/CapelliIdentity.lean) |
| [Row.lean](Row.lean) | — | [<code>main</code>](Row.lean#L8) | [ArchimedeanModels/CapelliIdentity](../../../../ArchimedeanModels/CapelliIdentity.lean) |
| [ActionOnSmoothFunctions.lean](ActionOnSmoothFunctions.lean) | [<code>V</code>](ActionOnSmoothFunctions.lean#L17) | [<code>rowDet_val_apply_eq_sum_perm</code>](ActionOnSmoothFunctions.lean#L107) | [PolynomialInShift](PolynomialInShift.lean) |
| [ShiftedDiagonal.lean](ShiftedDiagonal.lean) | [<code>al</code>](ShiftedDiagonal.lean#L11) | [<code>G_val</code>](ShiftedDiagonal.lean#L37) | [ActionOnSmoothFunctions](ActionOnSmoothFunctions.lean) |
| [FirstRowExpansion.lean](FirstRowExpansion.lean) | [<code>tt</code>](FirstRowExpansion.lean#L11) | [<code>main</code>](FirstRowExpansion.lean#L68) | [ShiftedDiagonal](ShiftedDiagonal.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 4 | [ArchimedeanModels/WhittakerMellinTransforms](../../../../ArchimedeanModels/WhittakerMellinTransforms.lean) → [RowDeterminants/ActionOnSmoothFunctions](ActionOnSmoothFunctions.lean) |
| RealGroups | 1 | [MatrixDerivatives/Main](../../RealGroups/MatrixDerivatives/Main.lean) → [RowDeterminants/ActionOnSmoothFunctions](ActionOnSmoothFunctions.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanBounds | 3 | [RowDeterminants/ShiftedDiagonal](ShiftedDiagonal.lean) → [ArchimedeanBounds/EnvelopingIdentity](../../../ArchimedeanBounds/EnvelopingIdentity.lean) |
| RealGroups | 2 | [RowDeterminants/ShiftedDiagonal](ShiftedDiagonal.lean) → [CapelliOperator/Polynomiality](../../RealGroups/CapelliOperator/Polynomiality.lean) |
| EveryPlace | 1 | [RowDeterminants/FirstRowExpansion](FirstRowExpansion.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
