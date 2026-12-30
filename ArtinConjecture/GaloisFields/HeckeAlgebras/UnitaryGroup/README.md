# Unitary Group

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.UnitaryGroup</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 508 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroup/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `splitPlaceEmbedding_mem`

In this directory, [UnitaryGroup.SplitPlace](SplitPlace.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace w )$

Here $\mathbf{N1}$ denotes `LocalUnitarySubgroup`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{DC} . \mathsf{jw} \thinspace F \thinspace w \thinspace \mathsf{hw} \thinspace x \in \mathbf{N1}_{2} \thinspace B \thinspace C \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem splitPlaceEmbedding_mem
    (x : GLv (Fin N) w) :
    ArtinGalois.DC.jw F w hw x ∈ LocalUnitarySubgroup₂ B C w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightsExist"]
    m1["SplitPlace"]
    m2["BlockTraces"]
    m3["UnitaryGroupProperties"]
    m4["LocalComponent"]
    m5["SphericalEigenvalues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DefiniteUnitaryGroups.WeightsExist](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/WeightsExist.lean) · [UnitaryGroup.SplitPlace](SplitPlace.lean) · [EigenspaceSeparation.BlockTraces](../../../../Functoriality/SmallRank/TraceFormula/EigenspaceSeparation/BlockTraces.lean) · [AutomorphyLifting.UnitaryGroupProperties](../../Statements/AutomorphyLifting/UnitaryGroupProperties.lean) · [UnitaryGroup.LocalComponent](LocalComponent.lean) · [UnitaryGroup.SphericalEigenvalues](SphericalEigenvalues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitPlace.lean](SplitPlace.lean) | — | [<code>spl_w</code>](SplitPlace.lean#L96) | [AutomorphyLifting/UnitaryGroupProperties](../../Statements/AutomorphyLifting/UnitaryGroupProperties.lean) |
| [LocalComponent.lean](LocalComponent.lean) | [<code>AlgebraicFormsRep</code>](LocalComponent.lean#L19) | [<code>comp_ex</code>](LocalComponent.lean#L111) | [SplitPlace](SplitPlace.lean) |
| [SphericalEigenvalues.lean](SphericalEigenvalues.lean) | — | [<code>sum_act_reps_eq_eigenvalue_smul</code>](SphericalEigenvalues.lean#L85) | [SplitPlace](SplitPlace.lean) |
| [InverseEigenvalues.lean](InverseEigenvalues.lean) | — | [<code>eig_inv</code>](InverseEigenvalues.lean#L88) | [SphericalEigenvalues](SphericalEigenvalues.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.DC.heckeP_holds</code>](Main.lean#L8) | [InverseEigenvalues](InverseEigenvalues.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [DefiniteUnitaryGroups/SystemOfLevels](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/SystemOfLevels.lean) → [UnitaryGroup/LocalComponent](LocalComponent.lean) |
| Statements | 1 | [AutomorphyLifting/UnitaryGroupProperties](../../Statements/AutomorphyLifting/UnitaryGroupProperties.lean) → [UnitaryGroup/SplitPlace](SplitPlace.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [UnitaryGroup/Main](Main.lean) → [Operators/Commutation](../../../AllFieldsProofs/AdelicLevels/ResidualEigenform/Operators/Commutation.lean) |
| AutomorphicForms | 1 | [UnitaryGroup/LocalComponent](LocalComponent.lean) → [UnitaryTransfer/SplitComponentUnique](../../AutomorphicForms/UnitaryTransfer/SplitComponentUnique.lean) |
| SolubleLayers | 1 | [UnitaryGroup/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
