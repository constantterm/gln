# Totally Real Functoriality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.TotallyRealFunctoriality</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 3,198 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 1 abbrev, 178 theorem, 20 lemma.

## Reading path

One exit from this directory is [SegmentParameters](SegmentParameters.lean), imported by [AutomorphicForms/Eigenforms/LocalTemperedness](../../../../Results/Clauses/AutomorphicForms/Eigenforms/LocalTemperedness.lean). Follow that import in reverse to see the surrounding argument.

[TotallyRealFunctoriality/SegmentParameters](SegmentParameters.lean) → [Eigenforms/LocalTemperedness](../../../../Results/Clauses/AutomorphicForms/Eigenforms/LocalTemperedness.lean) → [Eigenforms/Main](../../../../Results/Clauses/AutomorphicForms/Eigenforms/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `snd_eq_zero_of_mem_psi`

In this directory, [TotallyRealFunctoriality.ArtinLocalParameters](ArtinLocalParameters.lean#L59) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
\forall a \in \mathsf{psi} \thinspace \rho \thinspace x , a . 2 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma snd_eq_zero_of_mem_psi :
    ∀ a ∈ psi ρ x, a.2 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorSupports"]
    m1["ArtinLocalParameters"]
    m2["ParameterOperations"]
    m3["ArtinAutomorphy"]
    m4["MonomialOrbits"]
    m5["BrauerDegreeZero"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TotallyRealFunctoriality.TensorSupports](TensorSupports.lean) · [TotallyRealFunctoriality.ArtinLocalParameters](ArtinLocalParameters.lean) · [RankOne.ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean) · [Functoriality.ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) · [SolubleArtin.MonomialOrbits](../../GaloisRepresentations/SolubleArtin/MonomialOrbits.lean) · [CompletedLFunctions.BrauerDegreeZero](../../../Statements/LFunctions/CompletedLFunctions/BrauerDegreeZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SegmentSupports.lean](SegmentSupports.lean) | — | [<code>sup_inj</code>](SegmentSupports.lean#L58) | [SymmetricPowerDeduction/LocalParameters](../../Statements/SymmetricPowerDeduction/LocalParameters.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | — | [<code>dict</code>](IsobaricSums.lean#L48) | [CMFields/TensorSymmetricPowers](../../Statements/CMFields/TensorSymmetricPowers.lean) |
| [SegmentParameters.lean](SegmentParameters.lean) | — | [<code>smf</code>](SegmentParameters.lean#L94) | [IsobaricSums](IsobaricSums.lean) |
| [MackeyEulerFactors.lean](MackeyEulerFactors.lean) | [<code>pp</code>](MackeyEulerFactors.lean#L125) | [<code>mackey</code>](MackeyEulerFactors.lean#L434) | [LocalLanglands/UnramifiedEulerFactors](../../PadicGroups/LocalLanglands/UnramifiedEulerFactors.lean) |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>c2</code>](TensorProduct.lean#L53) | [HarrisTrick/TrivialCharacter](../../GaloisRepresentations/HarrisTrick/TrivialCharacter.lean) |
| [BiquadraticBaseChange.lean](BiquadraticBaseChange.lean) | — | [<code>baseChange_of_isobaric_sums</code>](BiquadraticBaseChange.lean#L32) | [TensorProduct/Patching](../TensorProduct/Patching.lean) |
| [TensorSupports.lean](TensorSupports.lean) | — | [<code>t3f</code>](TensorSupports.lean#L29) | [BiquadraticBaseChange](BiquadraticBaseChange.lean) |
| [ArtinLocalParameters.lean](ArtinLocalParameters.lean) | [<code>psi</code>](ArtinLocalParameters.lean#L21) | [<code>c5</code>](ArtinLocalParameters.lean#L516) | [TensorSupports](TensorSupports.lean) |
| [TemperednessDescent.lean](TemperednessDescent.lean) | — | [<code>satake_norm_one_of_weakBaseChange</code>](TemperednessDescent.lean#L74) | [QuadraticInduction/BiquadraticEulerPolynomials](../QuadraticInduction/BiquadraticEulerPolynomials.lean) |
| [WeilCharacterTransfer.lean](WeilCharacterTransfer.lean) | — | [<code>x2</code>](WeilCharacterTransfer.lean#L256) | [MackeyEulerFactors](MackeyEulerFactors.lean) |
| [SignCharacter.lean](SignCharacter.lean) | [<code>eb</code>](SignCharacter.lean#L176) | [<code>inf4</code>](SignCharacter.lean#L525) | [TensorSupports](TensorSupports.lean) |
| [SymmetricPowers.lean](SymmetricPowers.lean) | [<code>pw</code>](SymmetricPowers.lean#L94) | [<code>c4s</code>](SymmetricPowers.lean#L186) | [QuadraticInduction/NonunitarySums](../QuadraticInduction/NonunitarySums.lean) |
| [ArchimedeanExponents.lean](ArchimedeanExponents.lean) | [<code>Hy</code>](ArchimedeanExponents.lean#L169) | [<code>c3c</code>](ArchimedeanExponents.lean#L233) | [TemperednessDescent](TemperednessDescent.lean) |
| [BaseChangeInduction.lean](BaseChangeInduction.lean) | [<code>chH</code>](BaseChangeInduction.lean#L14) | [<code>c6</code>](BaseChangeInduction.lean#L94) | [WeilCharacterTransfer](WeilCharacterTransfer.lean) |
| [CharacterParameters.lean](CharacterParameters.lean) | — | [<code>c4</code>](CharacterParameters.lean#L96) | [SymmetricPowers](SymmetricPowers.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [CMFields/TensorSymmetricPowers](../../Statements/CMFields/TensorSymmetricPowers.lean) → [TotallyRealFunctoriality/IsobaricSums](IsobaricSums.lean) |
| GaloisRepresentations | 8 | [HarrisTrick/TrivialCharacter](../../GaloisRepresentations/HarrisTrick/TrivialCharacter.lean) → [TotallyRealFunctoriality/TensorProduct](TensorProduct.lean) |
| PadicGroups | 8 | [IwahoriSegments/IrreducibleProducts](../../PadicGroups/IwahoriSegments/IrreducibleProducts.lean) → [TotallyRealFunctoriality/SegmentParameters](SegmentParameters.lean) |
| QuadraticInduction | 6 | [QuadraticInduction/NonunitarySums](../QuadraticInduction/NonunitarySums.lean) → [TotallyRealFunctoriality/SymmetricPowers](SymmetricPowers.lean) |
| ClassFieldTheory | 3 | [CyclicExtensions/GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [TotallyRealFunctoriality/MackeyEulerFactors](MackeyEulerFactors.lean) |

## Used outside by

83 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [TotallyRealFunctoriality/TensorProduct](TensorProduct.lean) → [CompletedLFunctions/Contragredient](../../../Statements/LFunctions/CompletedLFunctions/Contragredient.lean) |
| Reciprocity | 9 | [TotallyRealFunctoriality/SegmentSupports](SegmentSupports.lean) → [FinitePlaces/Pure](../../../../Reciprocity/FontaineMazur/Automorphy/CMFields/FinitePlaces/Pure.lean) |
| Assembly | 8 | [TotallyRealFunctoriality/ArtinLocalParameters](ArtinLocalParameters.lean) → [CMFields/Functoriality](../../Assembly/CMFields/Functoriality.lean) |
| CyclicBaseChange | 7 | [TotallyRealFunctoriality/SegmentParameters](SegmentParameters.lean) → [CyclicBaseChange/Main02](../CyclicBaseChange/Main02.lean) |
| Ramanujan | 7 | [TotallyRealFunctoriality/SegmentParameters](SegmentParameters.lean) → [Ramanujan/Statement](../Ramanujan/Statement.lean) |
