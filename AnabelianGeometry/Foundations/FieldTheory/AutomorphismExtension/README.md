# Automorphism Extension

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.AutomorphismExtension</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,008 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 43 theorem.

## Reading path

One exit from this directory is [Main02](Main02.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphismExtension/Main02](Main02.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `placeComapAut_lt`

In this directory, [AutomorphismExtension.Places](Places.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( W : \mathbf{N1} \thinspace K )$

- $( x : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x \in W \land \neg ( x \ne 0 \land x^{-1} \in W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeComapAut_lt
    {K : Type}
    [Field K]
    (W : ValuationSubring K)
    (x : K) :
    W.valuation x < 1 ↔ x ∈ W ∧ ¬ (x ≠ 0 ∧ x⁻¹ ∈ W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["Places"]
    m2["PlacesPreserved"]
    m3["InversePreservesPlaces"]
    m4["FrobeniusGraphNotGeneric"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [AutomorphismExtension.Places](Places.lean) · [AutomorphismExtension.PlacesPreserved](PlacesPreserved.lean) · [AutomorphismExtension.InversePreservesPlaces](InversePreservesPlaces.lean) · [LiftSections.FrobeniusGraphNotGeneric](../../FundamentalGroups/LiftSections/FrobeniusGraphNotGeneric.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Restriction.lean](Restriction.lean) | — | [<code>exists_ringEquiv_restrict_of_mapsTo_range</code>](Restriction.lean#L18) | <code>Mathlib</code> |
| [InfiniteTranscendence.lean](InfiniteTranscendence.lean) | — | [<code>trdeg_top</code>](InfiniteTranscendence.lean#L23) | <code>Mathlib</code> |
| [SumsOfProducts.lean](SumsOfProducts.lean) | [<code>PairListValue</code>](SumsOfProducts.lean#L10) | [<code>pairListValue_map</code>](SumsOfProducts.lean#L59) | <code>Mathlib</code> |
| [Places.lean](Places.lean) | [<code>PlaceComapAut</code>](Places.lean#L37) | [<code>placeComapAut_mem</code>](Places.lean#L52) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>pairListValue_twist_eq_zero</code>](LinearDisjointness.lean#L26) | [SumsOfProducts](SumsOfProducts.lean) |
| [QuotientField.lean](QuotientField.lean) | [<code>PairListQuotientField</code>](QuotientField.lean#L11) | [<code>pairListQuotientField_wd</code>](QuotientField.lean#L53) | [SumsOfProducts](SumsOfProducts.lean) |
| [InversePreservesPlaces.lean](InversePreservesPlaces.lean) | — | [<code>placeComapAut_mem_of_symm_mem</code>](InversePreservesPlaces.lean#L15) | [Places](Places.lean) |
| [QuotientFieldEquiv.lean](QuotientFieldEquiv.lean) | [<code>PairListQuotientMap</code>](QuotientFieldEquiv.lean#L12) | [<code>pairListQuotientEquiv_T</code>](QuotientFieldEquiv.lean#L87) | [QuotientField](QuotientField.lean) |
| [Twist.lean](Twist.lean) | — | [<code>exists_pairListQuotientField_twist</code>](Twist.lean#L49) | [QuotientFieldEquiv](QuotientFieldEquiv.lean) |
| [Main02.lean](Main02.lean) | — | [<code>placeDivisorTenthStatement_holds</code>](Main02.lean#L11) | [InfiniteTranscendence](InfiniteTranscendence.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>exists_functionField_aut_of_closure_aut</code>](FunctionField.lean#L14) | [Twist](Twist.lean) |
| [PlacesPreserved.lean](PlacesPreserved.lean) | — | [<code>placeComapAut_mem_constantAndGenericPlaces</code>](PlacesPreserved.lean#L12) | [Places](Places.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>linearIndependent_towerEmbedding</code>](Embeddings.lean#L37) | [BackAndForth/TowerRestriction](../../FundamentalGroups/BackAndForth/TowerRestriction.lean) |
| [Compositum.lean](Compositum.lean) | — | [<code>exists_twisted_aut_compositum</code>](Compositum.lean#L12) | [Embeddings](Embeddings.lean) |
| [TowerPreserved.lean](TowerPreserved.lean) | — | [<code>twisted_aut_preserves_tower</code>](TowerPreserved.lean#L15) | [Compositum](Compositum.lean) |
| [Main.lean](Main.lean) | — | [<code>automorphismExtension_of_embedding_of_points</code>](Main.lean#L71) | [TowerPreserved](TowerPreserved.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [TowerReduction/Defs](../../FundamentalGroups/TowerReduction/Defs.lean) → [AutomorphismExtension/FunctionField](FunctionField.lean) |
| Curves | 1 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [AutomorphismExtension/Main02](Main02.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [AutomorphismExtension/Places](Places.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [AutomorphismExtension/Main02](Main02.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
| Curves | 2 | [AutomorphismExtension/Main02](Main02.lean) → [PlaceSpecialization/GenericPointConjugacy](../../Curves/PlaceSpecialization/GenericPointConjugacy.lean) |
| FundamentalGroups | 2 | [AutomorphismExtension/Places](Places.lean) → [LiftSections/FrobeniusGraphNotGeneric](../../FundamentalGroups/LiftSections/FrobeniusGraphNotGeneric.lean) |
| AbelianVarieties | 1 | [AutomorphismExtension/Main02](Main02.lean) → [LevelImages/Main](../../AbelianVarieties/LevelImages/Main.lean) |
| Embeddings | 1 | [AutomorphismExtension/Main02](Main02.lean) → [Embeddings/FiniteTranscendenceDegree](../Embeddings/FiniteTranscendenceDegree.lean) |
