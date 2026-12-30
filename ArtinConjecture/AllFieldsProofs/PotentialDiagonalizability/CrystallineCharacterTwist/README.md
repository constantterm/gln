# Crystalline Character Twist

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CrystallineCharacterTwist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 231 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Steps](Steps.lean), imported by [PotentialDiagonalizability/Connection/Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineCharacterTwist/Steps](Steps.lean) → [Connection/Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_symm`

In this directory, [CrystallineCharacterTwist.Steps](Steps.lean#L150) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{PField} \thinspace p \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace a \thinspace b : \mathsf{LRep} \thinspace p \thinspace n \rbrace$

- $( h : \mathsf{ConjStepM} \thinspace M \thinspace a \thinspace b )$

The conclusion is

$$
\mathsf{ConjStepM} \thinspace M \thinspace b \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_symm
    {M : PField p}
    {n : ℕ}
    {a b : LRep p n}
    (h : ConjStepM M a b) :
    ConjStepM M b a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCrystalline"]
    m1["Steps"]
    m2["Defs"]
    m3["Twist"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [CrystallineCharacterTwist.Steps](Steps.lean) · [Connection.Defs](../../RankInduction/PotentialDiagonalizability/Connection/Defs.lean) · [Connection.Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>tw</code>](Steps.lean#L13) | [<code>repRelation_twist_of_crystalline</code>](Steps.lean#L223) | [Connection/Defs](../../RankInduction/PotentialDiagonalizability/Connection/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [CrystallineCharacterTwist/Steps](Steps.lean) |
| RankInduction | 1 | [Connection/Defs](../../RankInduction/PotentialDiagonalizability/Connection/Defs.lean) → [CrystallineCharacterTwist/Steps](Steps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CrystallineCharacterTwist/Steps](Steps.lean) → [Connection/Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean) |
