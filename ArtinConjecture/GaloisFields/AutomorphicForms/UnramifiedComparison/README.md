# Unramified Comparison

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.UnramifiedComparison</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,187 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 2 instance, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedComparison/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galoisPlace_one`

In this directory, [UnramifiedComparison.GaloisActionOnPlaces](GaloisActionOnPlaces.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace M )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{gpl} \thinspace 1 \thinspace w = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galoisPlace_one
    (w : RamanujanSelberg.Pl M) :
    gpl 1 w = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["GaloisActionOnPlaces"]
    m2["WeakTransfers"]
    m3["Propositions"]
    m4["ConjugateForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [UnramifiedComparison.GaloisActionOnPlaces](GaloisActionOnPlaces.lean) · [SatakeData.WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) · [LocalConstants.Propositions](../../Statements/LocalConstants/Propositions.lean) · [UnramifiedComparison.ConjugateForms](ConjugateForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspFormCombinations.lean](CuspFormCombinations.lean) | [<code>IsPowerSumDatum</code>](CuspFormCombinations.lean#L14) | [<code>virtual_datS_of_isSum</code>](CuspFormCombinations.lean#L148) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [GaloisActionOnPlaces.lean](GaloisActionOnPlaces.lean) | [<code>comm_smul</code>](GaloisActionOnPlaces.lean#L15) | [<code>gal_tower</code>](GaloisActionOnPlaces.lean#L122) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [UnramifiedWeilDeligne.lean](UnramifiedWeilDeligne.lean) | [<code>weilDegreeHom₁₂</code>](UnramifiedWeilDeligne.lean#L16) | [<code>tensor_unramified_iff_of_character_unramified</code>](UnramifiedWeilDeligne.lean#L254) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [ConjugateForms.lean](ConjugateForms.lean) | [<code>CorrespondenceInputs</code>](ConjugateForms.lean#L86) | [<code>trAt_sat</code>](ConjugateForms.lean#L170) | [UnramifiedWeilDeligne](UnramifiedWeilDeligne.lean) |
| [UnramifiedMembers.lean](UnramifiedMembers.lean) | [<code>Frame</code>](UnramifiedMembers.lean#L32) | [<code>core</code>](UnramifiedMembers.lean#L60) | [ConjugateForms](ConjugateForms.lean) |
| [Main.lean](Main.lean) | — | [<code>restrictedInductionSumReduction_holds</code>](Main.lean#L163) | [UnramifiedMembers](UnramifiedMembers.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 3 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [UnramifiedComparison/UnramifiedWeilDeligne](UnramifiedWeilDeligne.lean) |
| Statements | 3 | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → [UnramifiedComparison/CuspFormCombinations](CuspFormCombinations.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnramifiedComparison/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |
| LFunctions | 1 | [InductionAdjunction/ProjectionFormula](../../LFunctions/InductionAdjunction/ProjectionFormula.lean) → [UnramifiedComparison/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |
| Twists | 1 | [Twists/Main](../Twists/Main.lean) → [UnramifiedComparison/CuspFormCombinations](CuspFormCombinations.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [UnramifiedComparison/ConjugateForms](ConjugateForms.lean) → [ConjugateComponents/ConjugatePlaces](../../GaloisRepresentations/ConjugateComponents/ConjugatePlaces.lean) |
| VirtualSums | 2 | [UnramifiedComparison/CuspFormCombinations](CuspFormCombinations.lean) → [VirtualSums/PositiveSign](../VirtualSums/PositiveSign.lean) |
| WeakInduction | 2 | [UnramifiedComparison/Main](Main.lean) → [WeakInduction/UnramifiedCharacterStatement](../WeakInduction/UnramifiedCharacterStatement.lean) |
| Assembly | 1 | [UnramifiedComparison/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| ConjugateMultiplicity | 1 | [UnramifiedComparison/ConjugateForms](ConjugateForms.lean) → [ConjugateMultiplicity/ConjugateSum](../ConjugateMultiplicity/ConjugateSum.lean) |
