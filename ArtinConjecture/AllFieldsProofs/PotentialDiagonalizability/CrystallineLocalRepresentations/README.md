# Crystalline Local Representations

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CrystallineLocalRepresentations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 29 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PotentialDiagonalizability/KisinComponent/Crystalline](../../RankInduction/PotentialDiagonalizability/KisinComponent/Crystalline.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineLocalRepresentations/Basic](Basic.lean) → [KisinComponent/Crystalline](../../RankInduction/PotentialDiagonalizability/KisinComponent/Crystalline.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_gal`

In a related module on the import path, [TameInertiaWeights.EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean#L163) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : P . \mathsf{IsMaximal} )$

- $( h : \mathsf{Ind} \thinspace j \thinspace P )$

- $( h^{\prime} : \mathsf{Ind} \thinspace j^{\prime} \thinspace P )$

The conclusion is

$$
\exists \gamma : \Gamma \thinspace p , \forall x , \gamma \thinspace ( j \thinspace x ) = j^{\prime} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_gal
    (hP : P.IsMaximal)
    (h : Ind j P)
    (h' : Ind j' P) :
    ∃ γ : Γ p, ∀ x, γ (j x) = j' x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingsKrasner"]
    m1["Basic"]
    m2["UnramifiedCrystalline"]
    m3["DeRhamLaws"]
    m4["Crystalline"]
    m5["InertiaLifting"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[TameInertiaWeights.EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) · [CrystallineLocalRepresentations.Basic](Basic.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [AdmissibleRepresentations.DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) · [KisinComponent.Crystalline](../../RankInduction/PotentialDiagonalizability/KisinComponent/Crystalline.lean) · [CharactersWithLocalConditions.InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_hodgeTateType_of_crystalline_family</code>](Basic.lean#L9) | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [AdmissibleRepresentations/DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [CrystallineLocalRepresentations/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CrystallineLocalRepresentations/Basic](Basic.lean) → [KisinComponent/Crystalline](../../RankInduction/PotentialDiagonalizability/KisinComponent/Crystalline.lean) |
