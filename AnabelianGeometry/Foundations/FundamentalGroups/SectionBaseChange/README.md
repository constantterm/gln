# Section Base Change

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.SectionBaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 13 theorem.

## Reading path

One exit from this directory is [RelationPowers](RelationPowers.lean), imported by [FundamentalGroups/CanonicalInertiaGenerators/FrobeniusConjugation](../CanonicalInertiaGenerators/FrobeniusConjugation.lean). Follow that import in reverse to see the surrounding argument.

[SectionBaseChange/RelationPowers](RelationPowers.lean) → [CanonicalInertiaGenerators/FrobeniusConjugation](../CanonicalInertiaGenerators/FrobeniusConjugation.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fix_top`

In this directory, [SectionBaseChange.ConstantFieldIsomorphism](ConstantFieldIsomorphism.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( b : \mathsf{Fin} \thinspace n \to \mathsf{Option} \thinspace k )$

- $( \sigma : \mathbf{N1} \thinspace l \thinspace b )$

Here $\mathbf{N1}$ denotes `MarkedLineGaloisGroup`, $\mathbf{N2}$ denotes `lineCoverFixingSubgroup`.

The conclusion is

$$
\sigma \in \mathbf{N2} \thinspace l \thinspace b \thinspace ( \mathsf{tM} \thinspace l \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fix_top
    (l : ℕ)
    {n : ℕ}
    (b : Fin n → Option k)
    (σ : MarkedLineGaloisGroup l b) :
    σ ∈ lineCoverFixingSubgroup l b (tM l b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValueAtPlace"]
    m1["ConstantFieldIsomorphism"]
    m2["GenusZero"]
    m3["Transport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SectionBaseChange.ValueAtPlace](ValueAtPlace.lean) · [SectionBaseChange.ConstantFieldIsomorphism](ConstantFieldIsomorphism.lean) · [Sections.GenusZero](../../Statements/Sections/GenusZero.lean) · [SectionBaseChange.Transport](Transport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValueAtPlace.lean](ValueAtPlace.lean) | — | [<code>overPt_iff_hasValueAtValuationRing</code>](ValueAtPlace.lean#L21) | [CoverOfLine/Main](../CoverOfLine/Main.lean) |
| [ConstantFieldIsomorphism.lean](ConstantFieldIsomorphism.lean) | [<code>pb</code>](ConstantFieldIsomorphism.lean#L16) | [<code>over_iff</code>](ConstantFieldIsomorphism.lean#L48) | [ValueAtPlace](ValueAtPlace.lean) |
| [Transport.lean](Transport.lean) | [<code>TrOut</code>](Transport.lean#L15) | [<code>tr</code>](Transport.lean#L31) | [ConstantFieldIsomorphism](ConstantFieldIsomorphism.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>pow_keep</code>](FrobeniusPowers.lean#L33) | [Transport](Transport.lean) |
| [RelationPowers.lean](RelationPowers.lean) | — | [<code>pow_rel</code>](RelationPowers.lean#L24) | [FrobeniusPowers](FrobeniusPowers.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverOfLine | 3 | [CoverOfLine/Conjugation](../CoverOfLine/Conjugation.lean) → [SectionBaseChange/FrobeniusPowers](FrobeniusPowers.lean) |
| AddingPlace | 1 | [AddingPlace/PlaceTranslate](../AddingPlace/PlaceTranslate.lean) → [SectionBaseChange/ValueAtPlace](ValueAtPlace.lean) |
| Assembly | 1 | [Sections/Gluing](../../Assembly/Sections/Gluing.lean) → [SectionBaseChange/FrobeniusPowers](FrobeniusPowers.lean) |
| Curves | 1 | [ReductionLifting/PlaceBelow](../../Curves/ReductionLifting/PlaceBelow.lean) → [SectionBaseChange/ValueAtPlace](ValueAtPlace.lean) |
| Families | 1 | [UltraproductLimits/RationalFamilyPoints](../../Families/UltraproductLimits/RationalFamilyPoints.lean) → [SectionBaseChange/ValueAtPlace](ValueAtPlace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalInertiaGenerators | 2 | [SectionBaseChange/RelationPowers](RelationPowers.lean) → [CanonicalInertiaGenerators/FrobeniusConjugation](../CanonicalInertiaGenerators/FrobeniusConjugation.lean) |
