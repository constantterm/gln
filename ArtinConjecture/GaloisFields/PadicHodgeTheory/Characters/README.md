# Characters

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.Characters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 244 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [CrystallineAdmissible](CrystallineAdmissible.lean), imported by [CrystallineLifting/TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean). Follow that import in reverse to see the surrounding argument.

[Characters/CrystallineAdmissible](CrystallineAdmissible.lean) → [TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `common_ball`

In this directory, [Characters.CharacterBalls](CharacterBalls.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \chi \thinspace \chi_{1} : \mathsf{Chars} \thinspace p \thinspace \sigma )$

The conclusion is

$$
\exists r : \mathbb{R} , 0 \lt r \land r \lt 1 \land \chi \in \mathsf{ball} \thinspace r \land \chi_{1} \in \mathsf{ball} \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem common_ball
    (χ χ₁ : Chars p σ) :
    ∃ r : ℝ, 0 < r ∧ r < 1 ∧ χ ∈ ball r ∧ χ₁ ∈ ball r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolydiscCharacters"]
    m1["CharacterBalls"]
    m2["Connectedness"]
    m3["IdentityTheorem"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PadicPeriods.PolydiscCharacters](../../../SolubleLayers/PadicPeriods/PolydiscCharacters.lean) · [Characters.CharacterBalls](CharacterBalls.lean) · [WeightSpace.Connectedness](../WeightSpace/Connectedness.lean) · [TwistFamilies.IdentityTheorem](../../../SolubleLayers/AutomorphicForms/TwistFamilies/IdentityTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterBalls.lean](CharacterBalls.lean) | — | [<code>ArtinGalois.PadicLogIdentityTheorem.identityTheoremOfConnectedness_holds</code>](CharacterBalls.lean#L56) | [WeightSpace/Connectedness](../WeightSpace/Connectedness.lean) |
| [CrystallineAdmissible.lean](CrystallineAdmissible.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.fontaineRegularityCharactersAllPrimes_holds</code>](CrystallineAdmissible.lean#L183) | [PadicPeriods/FrobeniusInvariantPeriods](../../../SolubleLayers/PadicPeriods/FrobeniusInvariantPeriods.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [PadicPeriods/CharacterPeriod](../../../SolubleLayers/PadicPeriods/CharacterPeriod.lean) → [Characters/CrystallineAdmissible](CrystallineAdmissible.lean) |
| DeRhamFamilies | 1 | [DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean) → [Characters/CrystallineAdmissible](CrystallineAdmissible.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [Characters/CrystallineAdmissible](CrystallineAdmissible.lean) |
| WeightSpace | 1 | [WeightSpace/Connectedness](../WeightSpace/Connectedness.lean) → [Characters/CharacterBalls](CharacterBalls.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Characters/CrystallineAdmissible](CrystallineAdmissible.lean) → [TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) |
| SolubleLayers | 1 | [Characters/CharacterBalls](CharacterBalls.lean) → [TwistFamilies/IdentityTheorem](../../../SolubleLayers/AutomorphicForms/TwistFamilies/IdentityTheorem.lean) |
