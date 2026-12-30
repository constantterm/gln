# Character Induction

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CharacterInduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 596 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 54 theorem.

## Reading path

One exit from this directory is [RankOneForms](RankOneForms.lean), imported by [GaloisRepresentations/AbelianCharacters/DistinctCharacters](../../GaloisRepresentations/AbelianCharacters/DistinctCharacters.lean). Follow that import in reverse to see the surrounding argument.

[CharacterInduction/RankOneForms](RankOneForms.lean) → [AbelianCharacters/DistinctCharacters](../../GaloisRepresentations/AbelianCharacters/DistinctCharacters.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `near_iff`

In this directory, [CharacterInduction.WeakLimitOfSums](WeakLimitOfSums.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \thinspace g : \mathbf{N1} . \mathsf{Form} \thinspace F \rbrace$

- $( h : \mathsf{Near} \thinspace f \thinspace g )$

- $( \pi : \mathbf{N1} . \mathsf{Form} \thinspace F )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{Near} \thinspace \pi \thinspace f \leftrightarrow \mathsf{Near} \thinspace \pi \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem near_iff
    {f g : RamanujanSelberg.Form F}
    (h : Near f g)
    (π : RamanujanSelberg.Form F) :
    Near π f ↔ Near π g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteNormData"]
    m1["WeakLimitOfSums"]
    m2["RankOneForms"]
    m3["DistinctCharacters"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CharacterInduction.FiniteNormData](FiniteNormData.lean) · [CharacterInduction.WeakLimitOfSums](WeakLimitOfSums.lean) · [CharacterInduction.RankOneForms](RankOneForms.lean) · [AbelianCharacters.DistinctCharacters](../../GaloisRepresentations/AbelianCharacters/DistinctCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteNormData.lean](FiniteNormData.lean) | [<code>HasPositiveBound</code>](FiniteNormData.lean#L38) | [<code>pair_comb</code>](FiniteNormData.lean#L153) | [BaseChange/IntermediateStatements](../../Statements/BaseChange/IntermediateStatements.lean) |
| [WeakLimitOfSums.lean](WeakLimitOfSums.lean) | [<code>cnt</code>](WeakLimitOfSums.lean#L26) | [<code>limit_sum</code>](WeakLimitOfSums.lean#L99) | [FiniteNormData](FiniteNormData.lean) |
| [RankOneForms.lean](RankOneForms.lean) | — | [<code>temperedAE_of_ae_ind_character</code>](RankOneForms.lean#L71) | [WeakLimitOfSums](WeakLimitOfSums.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EN.nCharInd_holds</code>](Main.lean#L56) | [RankOneForms](RankOneForms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 2 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [CharacterInduction/RankOneForms](RankOneForms.lean) |
| Statements | 2 | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → [CharacterInduction/Main](Main.lean) |
| LFunctions | 1 | [InductionAdjunction/ProjectionFormula](../../LFunctions/InductionAdjunction/ProjectionFormula.lean) → [CharacterInduction/FiniteNormData](FiniteNormData.lean) |
| Twists | 1 | [Twists/SatakeParameters](../Twists/SatakeParameters.lean) → [CharacterInduction/RankOneForms](RankOneForms.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [CharacterInduction/RankOneForms](RankOneForms.lean) → [AbelianCharacters/DistinctCharacters](../../GaloisRepresentations/AbelianCharacters/DistinctCharacters.lean) |
| LFunctions | 2 | [CharacterInduction/Main](Main.lean) → [RankinSelbergPoles/Main](../../LFunctions/RankinSelbergPoles/Main.lean) |
| Assembly | 1 | [CharacterInduction/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| ClassFieldTheory | 1 | [CharacterInduction/RankOneForms](RankOneForms.lean) → [AuxiliaryCharacters/DegreeOnePlaces](../../ClassFieldTheory/AuxiliaryCharacters/DegreeOnePlaces.lean) |
| ScalarProducts | 1 | [CharacterInduction/RankOneForms](RankOneForms.lean) → [ScalarProducts/Adjointness](../ScalarProducts/Adjointness.lean) |
