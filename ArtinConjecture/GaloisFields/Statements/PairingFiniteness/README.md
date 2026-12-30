# Pairing Finiteness

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.PairingFiniteness</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 107 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def.

## Reading path

One exit from this directory is [StrongMultiplicityOne](StrongMultiplicityOne.lean), imported by [AutomorphicForms/InvariantPairing/Finiteness](../../AutomorphicForms/InvariantPairing/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[PairingFiniteness/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [InvariantPairing/Finiteness](../../AutomorphicForms/InvariantPairing/Finiteness.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mc`

In a related module on the import path, [CuspFormVectors.LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace H ]$

- $\lbrace U : \mathsf{Subgroup} \thinspace H \rbrace$

- $\lbrace g : H \rbrace$

- $( x : U )$

Here $\mathbf{N1}$ denotes `TameTaylorWilesSystems`.

The conclusion is

$$
x \in \mathbf{N1} . \mathsf{cap} \thinspace U \thinspace U \thinspace g \leftrightarrow g^{-1} \cdot x . 1 \cdot g \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mc
    {H : Type}
    [Group H]
    {U : Subgroup H}
    {g : H}
    (x : U) :
    x ∈ TameTaylorWilesSystems.cap U U g ↔ g⁻¹ * x.1 * g ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalHeckeOperators"]
    m1["PairingForms"]
    m2["CuspidalSpan"]
    m3["FinitenessOverCMFields"]
    m4["StrongMultiplicityOne"]
    m5["HeckeOperators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspFormVectors.LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) · [PairingFiniteness.PairingForms](PairingForms.lean) · [LocalReciprocity.CuspidalSpan](../../AutomorphicForms/LocalReciprocity/CuspidalSpan.lean) · [SpectralMembers.FinitenessOverCMFields](../SpectralMembers/FinitenessOverCMFields.lean) · [PairingFiniteness.StrongMultiplicityOne](StrongMultiplicityOne.lean) · [PairingFiniteness.HeckeOperators](HeckeOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairingForms.lean](PairingForms.lean) | [<code>PairsW</code>](PairingForms.lean#L10) | — | [SpectralMembers/FinitenessOverCMFields](../SpectralMembers/FinitenessOverCMFields.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>IsHeckeAlgebraOperator₂</code>](HeckeOperators.lean#L8) | — | [PairingForms](PairingForms.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | [<code>ProjectionTwistConductorBound</code>](StrongMultiplicityOne.lean#L10) | — | [PairingForms](PairingForms.lean) |
| [LiftLevelConductor.lean](LiftLevelConductor.lean) | [<code>CuspFormLiftOfConductorBound</code>](LiftLevelConductor.lean#L8) | — | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [LiftInfinitesimalCharacter.lean](LiftInfinitesimalCharacter.lean) | [<code>CuspFormLiftOfConductorCompat</code>](LiftInfinitesimalCharacter.lean#L8) | — | [LiftLevelConductor](LiftLevelConductor.lean) |
| [LiftPieces.lean](LiftPieces.lean) | [<code>InfCharacterSumImaginary</code>](LiftPieces.lean#L8) | — | [LiftInfinitesimalCharacter](LiftInfinitesimalCharacter.lean) |
| [LiftAssembly.lean](LiftAssembly.lean) | [<code>CuspFormLiftOfPremises</code>](LiftAssembly.lean#L7) | — | [LiftPieces](LiftPieces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [LocalReciprocity/CuspidalSpan](../../AutomorphicForms/LocalReciprocity/CuspidalSpan.lean) → [PairingFiniteness/PairingForms](PairingForms.lean) |
| Functoriality | 1 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [PairingFiniteness/PairingForms](PairingForms.lean) |
| Hypotheses | 1 | [Hypotheses/GlobalAnalytic](../Hypotheses/GlobalAnalytic.lean) → [PairingFiniteness/StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| SpectralMembers | 1 | [SpectralMembers/FinitenessOverCMFields](../SpectralMembers/FinitenessOverCMFields.lean) → [PairingFiniteness/PairingForms](PairingForms.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [PairingFiniteness/HeckeOperators](HeckeOperators.lean) → [InvariantPairing/HeckeAdjoint](../../AutomorphicForms/InvariantPairing/HeckeAdjoint.lean) |
| ConditionalForms | 2 | [PairingFiniteness/HeckeOperators](HeckeOperators.lean) → [ConditionalForms/Part20](../ConditionalForms/Part20.lean) |
