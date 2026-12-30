# Cycle Product Integrality

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CycleProductIntegrality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 301 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/FrobeniusCycleProduct/Components](../FrobeniusCycleProduct/Components.lean). Follow that import in reverse to see the surrounding argument.

[CycleProductIntegrality/Main](Main.lean) → [FrobeniusCycleProduct/Components](../FrobeniusCycleProduct/Components.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `descend`

In this directory, [CycleProductIntegrality.Main](Main.lean#L135) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \psi : \mathbf{N1} \thinspace E )$

- $\lbrace y : \mathbf{N2} \thinspace E \rbrace$

- $( \mathsf{hy} : \mathsf{Fr} \thinspace f \thinspace y = y )$

Here $\mathbf{N1}$ denotes `SpecialFibreComponents`, $\mathbf{N2}$ denotes `IntegersTensorAinf`.

The conclusion is

$$
\exists a , \mathsf{eps} \thinspace \psi \cdot y = \mathsf{eps} \thinspace \psi \cdot \mathsf{al} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem descend
    (ψ : SpecialFibreComponents E)
    {y : IntegersTensorAinf E}
    (hy : Fr f y = y) :
    ∃ a, eps ψ * y = eps ψ * al a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisFrobeniusEquation"]
    m1["Main"]
    m2["SwissCheeseGaussNorms"]
    m3["Frame"]
    m4["Components"]
    m5["Norm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CharacterPeriods.GaloisFrobeniusEquation](../../../../Functoriality/SmallRank/PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) · [CycleProductIntegrality.Main](Main.lean) · [PotentialDiagonalisability.SwissCheeseGaussNorms](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SwissCheeseGaussNorms.lean) · [AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [FrobeniusCycleProduct.Components](../FrobeniusCycleProduct/Components.lean) · [LocalPath.Norm](../../../AllFields/EveryField/Automorphy/LocalPath/Norm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>comp_main</code>](Main.lean#L238) | [FrobeniusCycleProduct/ValueAtZeroDefs](../FrobeniusCycleProduct/ValueAtZeroDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [CharacterPeriods/GaloisFrobeniusEquation](../../../../Functoriality/SmallRank/PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) → [CycleProductIntegrality/Main](Main.lean) |
| FrobeniusCycleProduct | 1 | [FrobeniusCycleProduct/ValueAtZeroDefs](../FrobeniusCycleProduct/ValueAtZeroDefs.lean) → [CycleProductIntegrality/Main](Main.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [CycleProductIntegrality/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CycleProductIntegrality/Main](Main.lean) → [LocalPath/Norm](../../../AllFields/EveryField/Automorphy/LocalPath/Norm.lean) |
| FrobeniusCycleProduct | 1 | [CycleProductIntegrality/Main](Main.lean) → [FrobeniusCycleProduct/Components](../FrobeniusCycleProduct/Components.lean) |
