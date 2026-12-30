# Characters

[Project guide](../../../../../README.md) · [Up to RefinedPairs](../README.md)

<code>ArtinConjecture.AllFields.PadicFamilies.RefinedPairs.Characters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 602 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 3 instance, 64 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [CrystallineLifting/CyclotomicUnramifiedTwists/Character](../../../../AllFieldsProofs/CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Lemmas](Lemmas.lean) → [CyclotomicUnramifiedTwists/Character](../../../../AllFieldsProofs/CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Base.exists_base`

In this directory, [Characters.Lemmas](Lemmas.lean#L212) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["CharacterPeriods"]
    m1["Lemmas"]
    m2["SuccessiveApproximation"]
    m3["WeilGroupDegrees"]
    m4["Basic"]
    m5["Character"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocallyAlgebraic.CharacterPeriods](../../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) · [Characters.Lemmas](Lemmas.lean) · [TateSen.SuccessiveApproximation](../../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TateSen/SuccessiveApproximation.lean) · [SemistablePeriods.WeilGroupDegrees](../../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistablePeriods/WeilGroupDegrees.lean) · [Characters.Basic](Basic.lean) · [CyclotomicUnramifiedTwists.Character](../../../../AllFieldsProofs/CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>Der</code>](Lemmas.lean#L21) | [<code>exists_discAlgebra</code>](Lemmas.lean#L325) | [DiagonalPoints/Existence](../../../../../Reciprocity/RegularWeight/PadicHodgeTheory/DiagonalPoints/Existence.lean) |
| [Basic.lean](Basic.lean) | [<code>nontrivial_periodRing₂</code>](Basic.lean#L17) | [<code>exists_isCrysChar</code>](Basic.lean#L260) | [Lemmas](Lemmas.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 11 | [CrystallineCharacters/CharacterLimits](../../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineCharacters/CharacterLimits.lean) → [Characters/Lemmas](Lemmas.lean) |
| Defs.lean | 1 | [RefinedPairs/Defs](../Defs.lean) → [Characters/Lemmas](Lemmas.lean) |
| Functoriality | 1 | [LocallyAlgebraic/CharacterPeriods](../../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) → [Characters/Lemmas](Lemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [Characters/Lemmas](Lemmas.lean) → [CyclotomicUnramifiedTwists/Character](../../../../AllFieldsProofs/CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean) |
