# Anticyclotomic

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.Anticyclotomic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 91 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem, 2 lemma.

## Reading path

One exit from this directory is [ConjugateDifference](ConjugateDifference.lean), imported by [AutomorphicForms/AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[Anticyclotomic/ConjugateDifference](ConjugateDifference.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem`

In this directory, [Anticyclotomic.ConjugateDifference](ConjugateDifference.lean#L14) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace x : \mathsf{AbsGaloisRat} \rbrace$

- $\lbrace a : \mathbb{Q} \rbrace$

- $( \mathsf{ha} : a \lt 0 )$

- $( \mathsf{hc} : \mathbf{N1} . \mathsf{St} . \mathbf{N2} \thinspace c )$

- $( \mathsf{hx} : x \in \mathsf{Gal} \thinspace ( \mathsf{sqrtF} \thinspace a ) )$

Here $\mathbf{N1}$ denotes `RegularReciprocity`, $\mathbf{N2}$ denotes `IsComplexConjugationElement`.

The conclusion is

$$
c \cdot x \cdot c^{-1} \in \mathsf{Gal} \thinspace ( \mathsf{sqrtF} \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma conj_mem
    {c x : AbsGaloisRat}
    {a : ℚ}
    (ha : a < 0)
    (hc : RegularReciprocity.St.IsComplexConjugationElement c)
    (hx : x ∈ Gal (sqrtF a)) :
    c * x * c⁻¹ ∈ Gal (sqrtF a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndexTwoExtension"]
    m1["ConjugateDifference"]
    m2["PadicRank"]
    m3["Gluing"]
    m4["Properties"]
    m5["ImaginaryQuadratic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PadicHomomorphisms.IndexTwoExtension](../PadicHomomorphisms/IndexTwoExtension.lean) · [Anticyclotomic.ConjugateDifference](ConjugateDifference.lean) · [ResidualImage.PadicRank](../../Statements/ResidualImage/PadicRank.lean) · [AutomorphicFamilies.Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) · [PartnerRepresentation.Properties](../../Assembly/PartnerRepresentation/Properties.lean) · [AuxiliaryPrimes.ImaginaryQuadratic](../../GaloisRepresentations/AuxiliaryPrimes/ImaginaryQuadratic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateDifference.lean](ConjugateDifference.lean) | — | [<code>ArtinGalois.BNodes21.anticyclotomicOfNonInvariant_holds</code>](ConjugateDifference.lean#L60) | [PadicHomomorphisms/IndexTwoExtension](../PadicHomomorphisms/IndexTwoExtension.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>ArtinGalois.BNodes21.anticyclotomicRankOneOfRankTwo_holds</code>](RankOne.lean#L10) | [DihedralCocycle/CharacterLocalData](../DihedralCocycle/CharacterLocalData.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [ResidualImage/PadicRank](../../Statements/ResidualImage/PadicRank.lean) → [Anticyclotomic/ConjugateDifference](ConjugateDifference.lean) |
| DihedralCocycle | 1 | [DihedralCocycle/CharacterLocalData](../DihedralCocycle/CharacterLocalData.lean) → [Anticyclotomic/RankOne](RankOne.lean) |
| PadicHomomorphisms | 1 | [PadicHomomorphisms/IndexTwoExtension](../PadicHomomorphisms/IndexTwoExtension.lean) → [Anticyclotomic/ConjugateDifference](ConjugateDifference.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Anticyclotomic/ConjugateDifference](ConjugateDifference.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| SolubleLayers | 2 | [Anticyclotomic/ConjugateDifference](ConjugateDifference.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |
| GaloisRepresentations | 1 | [Anticyclotomic/ConjugateDifference](ConjugateDifference.lean) → [AuxiliaryPrimes/ImaginaryQuadratic](../../GaloisRepresentations/AuxiliaryPrimes/ImaginaryQuadratic.lean) |
