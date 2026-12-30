# Character Linearization

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.CharacterLinearization</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 234 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 21 theorem.

## Reading path

One exit from this directory is [Algebra](Algebra.lean), imported by [RankInduction/ArtinianLifting/Characters](../ArtinianLifting/Characters.lean). Follow that import in reverse to see the surrounding argument.

[CharacterLinearization/Algebra](Algebra.lean) → [ArtinianLifting/Characters](../ArtinianLifting/Characters.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toUnits_one`

In this directory, [CharacterLinearization.Algebra](Algebra.lean#L163) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{toUnits} \thinspace ( 1 : \mathsf{Fin} \thinspace ( n + 1 ) \to C ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toUnits_one :
    toUnits (1 : Fin (n + 1) → C) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reciprocity"]
    m1["Algebra"]
    m2["DescendedObstruction"]
    m3["Characters"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Selmer.Reciprocity](../../../SolubleLayers/SelmerGroups/Selmer/Reciprocity.lean) · [CharacterLinearization.Algebra](Algebra.lean) · [ArtinianLifting.DescendedObstruction](../ArtinianLifting/DescendedObstruction.lean) · [ArtinianLifting.Characters](../ArtinianLifting/Characters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>chars'</code>](Algebra.lean#L33) | [<code>exists_factor</code>](Algebra.lean#L218) | [ArtinianLifting/DescendedObstruction](../ArtinianLifting/DescendedObstruction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinianLifting | 1 | [ArtinianLifting/DescendedObstruction](../ArtinianLifting/DescendedObstruction.lean) → [CharacterLinearization/Algebra](Algebra.lean) |
| SolubleLayers | 1 | [Selmer/Reciprocity](../../../SolubleLayers/SelmerGroups/Selmer/Reciprocity.lean) → [CharacterLinearization/Algebra](Algebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinianLifting | 1 | [CharacterLinearization/Algebra](Algebra.lean) → [ArtinianLifting/Characters](../ArtinianLifting/Characters.lean) |
