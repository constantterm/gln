# Hodge Tate Basis Change

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.HodgeTateBasisChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [ChangeOfBasis](ChangeOfBasis.lean), imported by [PotentialDiagonalizability/KisinComponent/Chain](../../RankInduction/PotentialDiagonalizability/KisinComponent/Chain.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateBasisChange/ChangeOfBasis](ChangeOfBasis.lean) → [KisinComponent/Chain](../../RankInduction/PotentialDiagonalizability/KisinComponent/Chain.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hodgeTate_multiset_unique`

In this directory, [HodgeTateBasisChange.ChangeOfBasis](ChangeOfBasis.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Subgroup} \thinspace ( \mathsf{PadicHodge} . \Gamma \thinspace p ) \rbrace$

- $\lbrace \rho : \mathsf{PadicHodge} . \mathsf{LRep} \thinspace p \thinspace n \rbrace$

- $\lbrace \gamma : \mathsf{PadicHodge} . \Gamma \thinspace p \rbrace$

- $\lbrace M \thinspace M^{\prime} : \mathsf{Multiset} \thinspace \mathbb{Z} \rbrace$

- $( h : \mathsf{PadicHodge} . \mathsf{HasHT} \thinspace H \thinspace \rho \thinspace \gamma \thinspace M )$

- $( h^{\prime} : \mathsf{PadicHodge} . \mathsf{HasHT} \thinspace H \thinspace \rho \thinspace \gamma \thinspace M^{\prime} )$

The conclusion is

$$
M = M^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hodgeTate_multiset_unique
    {H : Subgroup (PadicHodge.Γ p)}
    {ρ : PadicHodge.LRep p n}
    {γ : PadicHodge.Γ p}
    {M M' : Multiset ℤ}
    (h : PadicHodge.HasHT H ρ γ M)
    (h' : PadicHodge.HasHT H ρ γ M') :
    M = M'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCrystalline"]
    m1["ChangeOfBasis"]
    m2["DeRhamLaws"]
    m3["Chain"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [HodgeTateBasisChange.ChangeOfBasis](ChangeOfBasis.lean) · [AdmissibleRepresentations.DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) · [KisinComponent.Chain](../../RankInduction/PotentialDiagonalizability/KisinComponent/Chain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>conj_keep</code>](ChangeOfBasis.lean#L13) | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [AdmissibleRepresentations/DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [HodgeTateBasisChange/ChangeOfBasis](ChangeOfBasis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [HodgeTateBasisChange/ChangeOfBasis](ChangeOfBasis.lean) → [KisinComponent/Chain](../../RankInduction/PotentialDiagonalizability/KisinComponent/Chain.lean) |
