# Kummer Tower

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.KummerTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 375 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/AuxiliaryFields/KummerTower](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/KummerTower.lean). Follow that import in reverse to see the surrounding argument.

[KummerTower/Main](Main.lean) → [AuxiliaryFields/KummerTower](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/KummerTower.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_fix`

In this directory, [KummerTower.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace ( \mathsf{PadicAlgCl} \thinspace p ) \rbrace$

- $\lbrace z : \mathsf{PadicAlgCl} \thinspace p \rbrace$

- $( h : \forall s \in L . \mathsf{fixingSubgroup} , s \thinspace z = z )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
z \in L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_fix
    {L : IntermediateField ℚ_[p] (PadicAlgCl p)}
    {z : PadicAlgCl p}
    (h : ∀ s ∈ L.fixingSubgroup, s z = z) :
    z ∈ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreesDigits<br/>ReciprocityWeil"]
    m1["Main"]
    m2["Defs"]
    m3["CyclotomicIntegers"]
    m4["KummerTower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Blocks.DegreesDigitsReciprocityWeil](../../../SolubleLayers/LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) · [KummerTower.Main](Main.lean) · [AuxiliaryFieldConstruction.Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) · [Tilt.CyclotomicIntegers](../../../SolubleLayers/LinearMethod/Blocks/Tilt/CyclotomicIntegers.lean) · [AuxiliaryFields.KummerTower](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/KummerTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>kummerPlain</code>](Main.lean#L186) | [Blocks/DegreesDigitsReciprocityWeil](../../../SolubleLayers/LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Blocks/DegreesDigitsReciprocityWeil](../../../SolubleLayers/LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) → [KummerTower/Main](Main.lean) |
| RankInduction | 1 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [KummerTower/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [KummerTower/Main](Main.lean) → [AuxiliaryFields/KummerTower](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/KummerTower.lean) |
