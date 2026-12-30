# Refined Pairs

[Project guide](../../../../README.md) · [Up to PadicFamilies](../README.md)

<code>ArtinConjecture.AllFields.PadicFamilies.RefinedPairs</code>

**Scope.** 2 local files, 4 Lean files including subdirectories, 830 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 36 def, 11 structure, 2 abbrev, 4 instance, 64 theorem.

## Reading path

One exit from this directory is [Characters/Lemmas](Characters/Lemmas.lean), imported by [CrystallineLifting/CyclotomicUnramifiedTwists/Character](../../../AllFieldsProofs/CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Lemmas](Characters/Lemmas.lean) → [CyclotomicUnramifiedTwists/Character](../../../AllFieldsProofs/CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Base.exists_base`

In this subtree, [Characters.Lemmas](Characters/Lemmas.lean#L212) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathsf{IsOpen} \thinspace ( H : \mathsf{Set} \thinspace ( \Gamma \thinspace p ) ) )$

The conclusion is

$$
\exists F : \mathsf{Base} \thinspace p , F . H = H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Base.exists_base
    (hH : IsOpen (H : Set (Γ p))) :
    ∃ F : Base p, F.H = H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Lemmas"]
    m2["CharacterPeriods"]
    m3["SuccessiveApproximation"]
    m4["Basic"]
    m5["Character"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RefinedPairs.Defs](Defs.lean) · [Characters.Lemmas](Characters/Lemmas.lean) · [LocallyAlgebraic.CharacterPeriods](../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) · [TateSen.SuccessiveApproximation](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TateSen/SuccessiveApproximation.lean) · [Characters.Basic](Characters/Basic.lean) · [CyclotomicUnramifiedTwists.Character](../../../AllFieldsProofs/CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Characters](Characters/README.md) | 2 | [<code>exists_discAlgebra</code>](Characters/Lemmas.lean#L325) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParameterSpace.lean](ParameterSpace.lean) | [<code>Base</code>](ParameterSpace.lean#L10) | — | [PotentialDiagonalisability/BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCrysChar</code>](Defs.lean#L25) | — | [ParameterSpace](ParameterSpace.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 12 | [CrystallineCharacters/CharacterLimits](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineCharacters/CharacterLimits.lean) → [Characters/Lemmas](Characters/Lemmas.lean) |
| Functoriality | 2 | [LocallyAlgebraic/CharacterPeriods](../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) → [Characters/Lemmas](Characters/Lemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [Characters/Lemmas](Characters/Lemmas.lean) → [CyclotomicUnramifiedTwists/Character](../../../AllFieldsProofs/CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean) |
