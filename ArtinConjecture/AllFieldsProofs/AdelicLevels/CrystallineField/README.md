# Crystalline Field

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CrystallineField</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 115 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/AutomorphicCount/AuxiliaryField](../../RankInduction/AutomorphicCount/AuxiliaryField.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineField/Main](Main.lean) → [AutomorphicCount/AuxiliaryField](../../RankInduction/AutomorphicCount/AuxiliaryField.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fix_fixed`

In this directory, [CrystallineField.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Subgroup} \thinspace ( \mathsf{PadicHodge} . \Gamma \thinspace p ) \rbrace$

- $( \mathsf{hc} : \mathsf{IsClosed} \thinspace ( G : \mathsf{Set} \thinspace ( \mathsf{PadicHodge} . \Gamma \thinspace p ) ) )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
( \mathbf{N1} . \mathsf{fixedField} \thinspace G ) . \mathsf{fixingSubgroup} = G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fix_fixed
    {G : Subgroup (PadicHodge.Γ p)}
    (hc : IsClosed (G : Set (PadicHodge.Γ p))) :
    (IntermediateField.fixedField G).fixingSubgroup = G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MainTheorems"]
    m1["Main"]
    m2["Statement"]
    m3["AuxiliaryField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdmissibleRepresentations.MainTheorems](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/MainTheorems.lean) · [CrystallineField.Main](Main.lean) · [AutomorphicCount.Statement](../../RankInduction/AutomorphicCount/Statement.lean) · [AutomorphicCount.AuxiliaryField](../../RankInduction/AutomorphicCount/AuxiliaryField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>field</code>](Main.lean#L74) | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AdmissibleRepresentations/MainTheorems](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/MainTheorems.lean) → [CrystallineField/Main](Main.lean) |
| RankInduction | 1 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [CrystallineField/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CrystallineField/Main](Main.lean) → [AutomorphicCount/AuxiliaryField](../../RankInduction/AutomorphicCount/AuxiliaryField.lean) |
