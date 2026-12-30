# Embedding Conjugation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.EmbeddingConjugation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 60 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 7 theorem.

## Reading path

One exit from this directory is [HodgeTateNumbers](HodgeTateNumbers.lean), imported by [PotentialDiagonalizability/KisinComponent/CrystallineConverse](../../RankInduction/PotentialDiagonalizability/KisinComponent/CrystallineConverse.lean). Follow that import in reverse to see the surrounding argument.

[EmbeddingConjugation/HodgeTateNumbers](HodgeTateNumbers.lean) → [KisinComponent/CrystallineConverse](../../RankInduction/PotentialDiagonalizability/KisinComponent/CrystallineConverse.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hodgeTateSpace_congr₅`

In this directory, [EmbeddingConjugation.HodgeTateNumbers](HodgeTateNumbers.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Subgroup} \thinspace ( \mathsf{PadicHodge} . \Gamma \thinspace p ) \rbrace$

- $\lbrace \rho \thinspace \rho^{\prime} : \mathsf{PadicHodge} . \mathsf{LRep} \thinspace p \thinspace n \rbrace$

- $( e : \forall g \in H , \rho \thinspace g = \rho^{\prime} \thinspace g )$

- $( \gamma : \mathsf{PadicHodge} . \Gamma \thinspace p )$

- $( i : \mathbb{Z} )$

The conclusion is

$$
\mathsf{PadicHodge} . \mathsf{HodgeTateSpace} \thinspace H \thinspace \rho \thinspace \gamma \thinspace i = \mathsf{PadicHodge} . \mathsf{HodgeTateSpace} \thinspace H \thinspace \rho^{\prime} \thinspace \gamma \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hodgeTateSpace_congr₅
    {H : Subgroup (PadicHodge.Γ p)}
    {ρ ρ' : PadicHodge.LRep p n}
    (e : ∀ g ∈ H, ρ g = ρ' g)
    (γ : PadicHodge.Γ p)
    (i : ℤ) :
    PadicHodge.HodgeTateSpace H ρ γ i = PadicHodge.HodgeTateSpace H ρ' γ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCrystalline"]
    m1["HodgeTateNumbers"]
    m2["BreuilKisin<br/>CrystallineLattices"]
    m3["CrystallineConverse"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [EmbeddingConjugation.HodgeTateNumbers](HodgeTateNumbers.lean) · [PotentialDiagonalisability.BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) · [KisinComponent.CrystallineConverse](../../RankInduction/PotentialDiagonalizability/KisinComponent/CrystallineConverse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HodgeTateNumbers.lean](HodgeTateNumbers.lean) | [<code>cj</code>](HodgeTateNumbers.lean#L11) | [<code>ht_at</code>](HodgeTateNumbers.lean#L46) | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [EmbeddingConjugation/HodgeTateNumbers](HodgeTateNumbers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [EmbeddingConjugation/HodgeTateNumbers](HodgeTateNumbers.lean) → [KisinComponent/CrystallineConverse](../../RankInduction/PotentialDiagonalizability/KisinComponent/CrystallineConverse.lean) |
