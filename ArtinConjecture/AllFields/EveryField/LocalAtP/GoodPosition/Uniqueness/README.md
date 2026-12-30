# Uniqueness

[Project guide](../../../../../../README.md) · [Up to GoodPosition](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.GoodPosition.Uniqueness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 734 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 76 theorem.

## Reading path

One exit from this directory is [Diagonalisation](Diagonalisation.lean), imported by [LocalAtP/GoodPosition/OrdinaryTangentSpace](../OrdinaryTangentSpace.lean). Follow that import in reverse to see the surrounding argument.

[Uniqueness/Diagonalisation](Diagonalisation.lean) → [GoodPosition/OrdinaryTangentSpace](../OrdinaryTangentSpace.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `ker_aug`

In this directory, [Uniqueness.Socle](Socle.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

The conclusion is

$$
r \thinspace s = 0 \leftrightarrow s \in \mathsf{IsLocalRing} . \mathsf{maximalIdeal} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ker_aug
    (s) :
    r s = 0 ↔ s ∈ IsLocalRing.maximalIdeal S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrdinaryCharacters"]
    m1["Socle"]
    m2["OrdinaryTangentSpace"]
    m3["OrdinaryCentre"]
    m4["Diagonalisation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Uniqueness.OrdinaryCharacters](OrdinaryCharacters.lean) · [Uniqueness.Socle](Socle.lean) · [GoodPosition.OrdinaryTangentSpace](../OrdinaryTangentSpace.lean) · [Blocks.OrdinaryCentre](../../Blocks/OrdinaryCentre.lean) · [Uniqueness.Diagonalisation](Diagonalisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearAlgebra.lean](SemilinearAlgebra.lean) | [<code>Diag</code>](SemilinearAlgebra.lean#L66) | [<code>main</code>](SemilinearAlgebra.lean#L99) | <code>Mathlib</code> |
| [SenTheory.lean](SenTheory.lean) | [<code>d2</code>](SenTheory.lean#L11) | [<code>Triv.cancel</code>](SenTheory.lean#L124) | [Blocks/ConeExponentials](../../../../../SolubleLayers/LinearMethod/Blocks/ConeExponentials.lean) |
| [OrdinaryCharacters.lean](OrdinaryCharacters.lean) | [<code>diagonalCharacter</code>](OrdinaryCharacters.lean#L31) | [<code>row_line</code>](OrdinaryCharacters.lean#L152) | [SenTheory](SenTheory.lean) |
| [Diagonalisation.lean](Diagonalisation.lean) | [<code>Quo</code>](Diagonalisation.lean#L12) | [<code>coprime</code>](Diagonalisation.lean#L152) | [OrdinaryCharacters](OrdinaryCharacters.lean) |
| [Socle.lean](Socle.lean) | [<code>ml</code>](Socle.lean#L11) | [<code>exists_lift</code>](Socle.lean#L62) | [OrdinaryCharacters](OrdinaryCharacters.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Blocks/Galois](../../../../../SolubleLayers/LinearMethod/Blocks/Galois.lean) → [Uniqueness/OrdinaryCharacters](OrdinaryCharacters.lean) |
| PeriodFamilyDefs.lean | 1 | [LocalAtP/PeriodFamilyDefs](../../PeriodFamilyDefs.lean) → [Uniqueness/OrdinaryCharacters](OrdinaryCharacters.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryTangentSpace.lean | 2 | [Uniqueness/Diagonalisation](Diagonalisation.lean) → [GoodPosition/OrdinaryTangentSpace](../OrdinaryTangentSpace.lean) |
