# Lie Theory

[Project guide](../../../../../README.md) · [Up to ArchimedeanModels](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LieTheory</code>

**Scope.** 0 local files, 14 Lean files including subdirectories, 998 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 13 def, 2 abbrev, 50 theorem, 7 lemma.

## Reading path

One exit from this directory is [CapelliIdentity/Expansion](CapelliIdentity/Expansion.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CapelliIdentity/Expansion](CapelliIdentity/Expansion.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lowerIndex_eq_iff`

In this subtree, [RowDeterminants.FirstRowExpansion](RowDeterminants/FirstRowExpansion.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[RowDeterminants.ShiftedDiagonal](RowDeterminants/ShiftedDiagonal.lean) · [RowDeterminants.FirstRowExpansion](RowDeterminants/FirstRowExpansion.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [CapelliOperator.Polynomiality](../RealGroups/CapelliOperator/Polynomiality.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CapelliIdentity](CapelliIdentity/README.md) | 8 | [<code>main</code>](CapelliIdentity/Expansion.lean#L82) |
| [RowDeterminants](RowDeterminants/README.md) | 6 | [<code>main</code>](RowDeterminants/FirstRowExpansion.lean#L68) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 11 | [ArchimedeanModels/CapelliIdentity](../../../ArchimedeanModels/CapelliIdentity.lean) → [CapelliIdentity/Expansion](CapelliIdentity/Expansion.lean) |
| RealGroups | 1 | [MatrixDerivatives/Main](../RealGroups/MatrixDerivatives/Main.lean) → [RowDeterminants/ActionOnSmoothFunctions](RowDeterminants/ActionOnSmoothFunctions.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [CapelliIdentity/Expansion](CapelliIdentity/Expansion.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanBounds | 3 | [RowDeterminants/ShiftedDiagonal](RowDeterminants/ShiftedDiagonal.lean) → [ArchimedeanBounds/EnvelopingIdentity](../../ArchimedeanBounds/EnvelopingIdentity.lean) |
| RealGroups | 2 | [RowDeterminants/ShiftedDiagonal](RowDeterminants/ShiftedDiagonal.lean) → [CapelliOperator/Polynomiality](../RealGroups/CapelliOperator/Polynomiality.lean) |
