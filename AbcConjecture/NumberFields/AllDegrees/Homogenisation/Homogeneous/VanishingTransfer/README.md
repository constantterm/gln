# Vanishing Transfer

[Project guide](../../../../../../README.md) · [Up to Homogeneous](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Homogenisation.Homogeneous.VanishingTransfer</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,112 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 19 def, 40 theorem.

## Reading path

One exit from this directory is [CoprimeIntegerUnits](CoprimeIntegerUnits.lean), imported by [Homogenisation/Homogeneous/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[VanishingTransfer/CoprimeIntegerUnits](CoprimeIntegerUnits.lean) → [Homogeneous/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `one_mem_dLe_of_nonneg`

In this directory, [VanishingTransfer.HomogenisedMembership](HomogenisedMembership.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \omega : L \to \mathbb{R} \rbrace$

- $\lbrace x : \mathbb{R} \rbrace$

- $( \mathsf{hx} : 0 \le x )$

Here $\mathbf{N1}$ denotes `weightedDegreeLE`.

The conclusion is

$$
( 1 : O \thinspace K \thinspace \mathsf{dep} ) \in \mathbf{N1} \thinspace p \thinspace \mathsf{dep} \thinspace K \thinspace \omega \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_mem_dLe_of_nonneg
    {ω : L → ℝ}
    {x : ℝ}
    (hx : 0 ≤ x) :
    (1 : O K dep) ∈ weightedDegreeLE p dep K ω x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MembershipStatement"]
    m1["HomogenisedMembership"]
    m2["SubmoduleDegrees"]
    m3["KillTransfer"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[VanishingTransfer.MembershipStatement](MembershipStatement.lean) · [VanishingTransfer.HomogenisedMembership](HomogenisedMembership.lean) · [Calculus.SubmoduleDegrees](../../../../Calculus/SubmoduleDegrees.lean) · [Homogenization.KillTransfer](../../../../Effective/Homogenization/KillTransfer.lean) · [Homogeneous.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoprimeIntegerUnits.lean](CoprimeIntegerUnits.lean) | — | [<code>castUnit</code>](CoprimeIntegerUnits.lean#L6) | [Homogeneous/AnnihilationStatement](../AnnihilationStatement.lean) |
| [TransferAtPointStatement.lean](TransferAtPointStatement.lean) | [<code>EndScale</code>](TransferAtPointStatement.lean#L10) | — | [Homogeneous/AnnihilationStatement](../AnnihilationStatement.lean) |
| [Dehomogenisation.lean](Dehomogenisation.lean) | — | [<code>evalHomOne</code>](Dehomogenisation.lean#L19) | [TransferAtPointStatement](TransferAtPointStatement.lean) |
| [MembershipStatement.lean](MembershipStatement.lean) | [<code>relVec</code>](MembershipStatement.lean#L12) | — | [TransferAtPointStatement](TransferAtPointStatement.lean) |
| [SubstitutionAtPoint.lean](SubstitutionAtPoint.lean) | — | [<code>endPhi</code>](SubstitutionAtPoint.lean#L9) | [TransferAtPointStatement](TransferAtPointStatement.lean) |
| [TeichmullerScaling.lean](TeichmullerScaling.lean) | — | [<code>endScale</code>](TeichmullerScaling.lean#L29) | [TransferAtPointStatement](TransferAtPointStatement.lean) |
| [TransferAtPoint.lean](TransferAtPoint.lean) | — | [<code>endOf</code>](TransferAtPoint.lean#L54) | [TransferAtPointStatement](TransferAtPointStatement.lean) |
| [HomogenisedMembership.lean](HomogenisedMembership.lean) | — | [<code>claimOfW</code>](HomogenisedMembership.lean#L49) | [MembershipStatement](MembershipStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>hKill_of</code>](Main.lean#L7) | [MembershipStatement](MembershipStatement.lean) |
| [MembershipInequalities.lean](MembershipInequalities.lean) | — | [<code>claimNumW</code>](MembershipInequalities.lean#L74) | [MembershipStatement](MembershipStatement.lean) |
| [PlaceTerms.lean](PlaceTerms.lean) | [<code>varMap</code>](PlaceTerms.lean#L15) | [<code>placeTransferW</code>](PlaceTerms.lean#L87) | [MembershipStatement](MembershipStatement.lean) |
| [RelationHomogeneity.lean](RelationHomogeneity.lean) | — | [<code>relHomogW</code>](RelationHomogeneity.lean#L28) | [MembershipStatement](MembershipStatement.lean) |
| [RelationSubstitution.lean](RelationSubstitution.lean) | — | [<code>relPhiW</code>](RelationSubstitution.lean#L54) | [MembershipStatement](MembershipStatement.lean) |
| [RelationTerms.lean](RelationTerms.lean) | — | [<code>relTransferOfW</code>](RelationTerms.lean#L10) | [MembershipStatement](MembershipStatement.lean) |
| [StageRelation.lean](StageRelation.lean) | — | [<code>bezoutRelationTermWitt_holds</code>](StageRelation.lean#L38) | [MembershipStatement](MembershipStatement.lean) |
| [StagewiseTransfer.lean](StagewiseTransfer.lean) | — | [<code>killOf</code>](StagewiseTransfer.lean#L19) | [MembershipStatement](MembershipStatement.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 12 | [Homogenization/DecompositionOfOne](../../../../Effective/Homogenization/DecompositionOfOne.lean) → [VanishingTransfer/StageRelation](StageRelation.lean) |
| AnnihilationStatement.lean | 2 | [Homogeneous/AnnihilationStatement](../AnnihilationStatement.lean) → [VanishingTransfer/CoprimeIntegerUnits](CoprimeIntegerUnits.lean) |
| Calculus | 1 | [Calculus/SubmoduleDegrees](../../../../Calculus/SubmoduleDegrees.lean) → [VanishingTransfer/HomogenisedMembership](HomogenisedMembership.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 14 | [VanishingTransfer/CoprimeIntegerUnits](CoprimeIntegerUnits.lean) → [Homogeneous/Main](../Main.lean) |
