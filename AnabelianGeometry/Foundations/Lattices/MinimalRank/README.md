# Minimal Rank

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>AnabelianGeometry.Foundations.Lattices.MinimalRank</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 56 theorem.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [Assembly/WordOperators/FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean). Follow that import in reverse to see the surrounding argument.

[MinimalRank/Bound](Bound.lean) → [WordOperators/FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `src_id`

In this directory, [MinimalRank.WittMatrices](WittMatrices.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Monoid} \thinspace M ]$

- $( e \thinspace \mathsf{ep} : M )$

- $( \mathsf{h1} : e \cdot e = e )$

- $( \mathsf{h2} : e \cdot \mathsf{ep} \cdot e = \mathsf{ep} )$

The conclusion is

$$
e \cdot \mathsf{ep} = \mathsf{ep} \land \mathsf{ep} \cdot e = \mathsf{ep}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem src_id
    {M : Type}
    [Monoid M]
    (e ep : M)
    (h1 : e * e = e)
    (h2 : e * ep * e = ep) :
    e * ep = ep ∧ ep * e = ep
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelAgreement"]
    m1["WittMatrices"]
    m2["Trace"]
    m3["Bound"]
    m4["BoundFromOneStream"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[MinimalRank.LevelAgreement](LevelAgreement.lean) · [MinimalRank.WittMatrices](WittMatrices.lean) · [IdempotentTower.Trace](../../Families/IdempotentTower/Trace.lean) · [MinimalRank.Bound](Bound.lean) · [CutWords.BoundFromOneStream](../../Combinatorics/CutWords/BoundFromOneStream.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsMinimalRank</code>](Statement.lean#L17) | — | [WordOperators/SourceStatements](../WordOperators/SourceStatements.lean) |
| [CornerPowers.lean](CornerPowers.lean) | — | [<code>cornerMap_pow</code>](CornerPowers.lean#L82) | [Statement](Statement.lean) |
| [FactorialPower.lean](FactorialPower.lean) | — | [<code>stream_family_of_word_family</code>](FactorialPower.lean#L94) | [Statement](Statement.lean) |
| [LineScalar.lean](LineScalar.lean) | [<code>sc</code>](LineScalar.lean#L23) | [<code>sc_red</code>](LineScalar.lean#L55) | [Statement](Statement.lean) |
| [LevelAgreement.lean](LevelAgreement.lean) | [<code>AgV</code>](LevelAgreement.lean#L16) | [<code>muLe_move</code>](LevelAgreement.lean#L58) | [CornerPowers](CornerPowers.lean) |
| [JointIdempotent.lean](JointIdempotent.lean) | — | [<code>joint_idem</code>](JointIdempotent.lean#L27) | [FactorialPower](FactorialPower.lean) |
| [ScalarValuation.lean](ScalarValuation.lean) | — | [<code>muLe_up</code>](ScalarValuation.lean#L57) | [LineScalar](LineScalar.lean) |
| [WittMatrices.lean](WittMatrices.lean) | [<code>phi</code>](WittMatrices.lean#L16) | [<code>perG</code>](WittMatrices.lean#L92) | [LevelAgreement](LevelAgreement.lean) |
| [DigitWord.lean](DigitWord.lean) | [<code>dS</code>](DigitWord.lean#L15) | [<code>actsAsScaledRankOneIdempotent_of</code>](DigitWord.lean#L97) | [ScalarValuation](ScalarValuation.lean) |
| [Bound.lean](Bound.lean) | — | [<code>hBMinBd_of</code>](Bound.lean#L42) | [WittMatrices](WittMatrices.lean) |
| [Main.lean](Main.lean) | [<code>diagonalLetter</code>](Main.lean#L49) | [<code>minimalRankIdempotent_of_minimalRankBound</code>](Main.lean#L58) | [DigitWord](DigitWord.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 8 | [CharacteristicPolynomial/ConstantRankPowers](../../LinearAlgebra/CharacteristicPolynomial/ConstantRankPowers.lean) → [MinimalRank/Bound](Bound.lean) |
| Families | 7 | [IdempotentTower/LimitMatrix](../../Families/IdempotentTower/LimitMatrix.lean) → [MinimalRank/Bound](Bound.lean) |
| LocalFields | 3 | [WittRing/Main](../../LocalFields/WittRing/Main.lean) → [MinimalRank/Bound](Bound.lean) |
| Assembly | 2 | [FrobeniusModels/WittArtinianReduction](../../Assembly/FrobeniusModels/WittArtinianReduction.lean) → [MinimalRank/Bound](Bound.lean) |
| Algebra | 1 | [FrobeniusModels/EndomorphismFamilies](../../Algebra/FrobeniusModels/EndomorphismFamilies.lean) → [MinimalRank/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [MinimalRank/Bound](Bound.lean) → [WordOperators/FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean) |
| Combinatorics | 1 | [MinimalRank/WittMatrices](WittMatrices.lean) → [CutWords/BoundFromOneStream](../../Combinatorics/CutWords/BoundFromOneStream.lean) |
