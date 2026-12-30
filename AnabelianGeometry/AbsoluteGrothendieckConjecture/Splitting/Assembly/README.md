# Assembly

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.Assembly</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 983 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 50 theorem.

## Reading path

One exit from this directory is [Gram](Gram.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Gram](Gram.lean) → [Splitting/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `as_form_zero`

In this directory, [Assembly.SplittingConclusion](SplittingConclusion.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $( c : \mathsf{Fin} \thinspace h \to \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{form} \thinspace c \thinspace ( 0 : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem as_form_zero
    {h : ℕ}
    (c : Fin h → ℂ_[p]) :
    form c (0 : Fin h → ℤ_[p]) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Transfer"]
    m1["SplittingConclusion"]
    m2["TwistRestriction"]
    m3["Forms"]
    m4["RadicalRationality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.Transfer](Transfer.lean) · [Assembly.SplittingConclusion](SplittingConclusion.lean) · [VertexGaloisAction.TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) · [Abelianisation.Forms](../../SenOperatorWeights/Abelianisation/Forms.lean) · [Assembly.RadicalRationality](RadicalRationality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelCount.lean](LevelCount.lean) | — | [<code>as_twelve</code>](LevelCount.lean#L47) | [DeterminantFactorization/WeightOneTheorem](../../DeterminantFactorization/WeightOneTheorem.lean) |
| [LevelCardinality.lean](LevelCardinality.lean) | — | [<code>as_lev_card</code>](LevelCardinality.lean#L90) | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) |
| [Transfer.lean](Transfer.lean) | [<code>numberedFloor</code>](Transfer.lean#L14) | [<code>as_tr</code>](Transfer.lean#L61) | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) |
| [SplittingConclusion.lean](SplittingConclusion.lean) | [<code>as_Y</code>](SplittingConclusion.lean#L31) | [<code>as_fin</code>](SplittingConclusion.lean#L80) | [Transfer](Transfer.lean) |
| [TowerElevation.lean](TowerElevation.lean) | — | [<code>towerElevation_of_floorSatisfiesDuality</code>](TowerElevation.lean#L83) | [Transfer](Transfer.lean) |
| [Gram.lean](Gram.lean) | — | [<code>as_gram</code>](Gram.lean#L14) | [GenericRank/Attained](../GenericRank/Attained.lean) |
| [RadicalRationality.lean](RadicalRationality.lean) | [<code>intersectionFormOnFunctions</code>](RadicalRationality.lean#L59) | [<code>as_Rad_stab</code>](RadicalRationality.lean#L163) | [SplittingConclusion](SplittingConclusion.lean) |
| [RankBound.lean](RankBound.lean) | [<code>divisibleClassSubgroup</code>](RankBound.lean#L68) | [<code>groupRankBound_of_floorSatisfiesDuality</code>](RankBound.lean#L107) | [RadicalRationality](RadicalRationality.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainComplexLemmas | 2 | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) → [Assembly/LevelCardinality](LevelCardinality.lean) |
| Tower | 2 | [Tower/GaloisStability](../Tower/GaloisStability.lean) → [Assembly/SplittingConclusion](SplittingConclusion.lean) |
| ClosedSurfaceGroups | 1 | [VertexGaloisAction/TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) → [Assembly/SplittingConclusion](SplittingConclusion.lean) |
| DeterminantFactorization | 1 | [DeterminantFactorization/WeightOneTheorem](../../DeterminantFactorization/WeightOneTheorem.lean) → [Assembly/LevelCount](LevelCount.lean) |
| GenericRank | 1 | [GenericRank/Attained](../GenericRank/Attained.lean) → [Assembly/Gram](Gram.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericRank | 2 | [Assembly/RankBound](RankBound.lean) → [GenericRank/LatticeImage](../GenericRank/LatticeImage.lean) |
| RadicalRank | 2 | [Assembly/Gram](Gram.lean) → [RadicalRank/Main](../RadicalRank/Main.lean) |
| TransferStatements.lean | 2 | [Assembly/RankBound](RankBound.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |
| LocalisedRelation | 1 | [Assembly/LevelCardinality](LevelCardinality.lean) → [LocalisedRelation/TrivialCharacterWeights](../LocalisedRelation/TrivialCharacterWeights.lean) |
| Main.lean | 1 | [Assembly/Gram](Gram.lean) → [Splitting/Main](../Main.lean) |
