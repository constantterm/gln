# Kummer Cover

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.KummerCover</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 776 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 22 theorem.

## Reading path

One exit from this directory is [GaussRing](GaussRing.lean), imported by [ReciprocityLaw/Prym/SpecialiseKummer](../../../ReciprocityLaw/Prym/SpecialiseKummer.lean). Follow that import in reverse to see the surrounding argument.

[KummerCover/GaussRing](GaussRing.lean) → [Prym/SpecialiseKummer](../../../ReciprocityLaw/Prym/SpecialiseKummer.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `goodReduction_red_add₂`

In this directory, [KummerCover.ReductionOfPlaces](ReductionOfPlaces.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{GoodRed} \thinspace E \thinspace O \thinspace F \thinspace \mathsf{Fb} )$

- $\lbrace a \thinspace b : F \rbrace$

- $( \mathsf{ha} : a \in G . A )$

- $( \mathsf{hb} : b \in G . A )$

The conclusion is

$$
G . \mathsf{red} \thinspace ( a + b ) = G . \mathsf{red} \thinspace a + G . \mathsf{red} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem goodReduction_red_add₂
    (G : GoodRed E O F Fb)
    {a b : F}
    (ha : a ∈ G.A)
    (hb : b ∈ G.A) :
    G.red (a + b) = G.red a + G.red b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["ReductionOfPlaces"]
    m2["GaloisExtension"]
    m3["RankOne"]
    m4["PlaceReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KummerCover.Statements](Statements.lean) · [KummerCover.ReductionOfPlaces](ReductionOfPlaces.lean) · [KummerCover.GaloisExtension](GaloisExtension.lean) · [GoodReduction.RankOne](../../Curves/Curves/GoodReduction/RankOne.lean) · [KummerReduction.PlaceReduction](../../Curves/KummerReduction/PlaceReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationRingExtension.lean](ValuationRingExtension.lean) | — | [<code>exists_residueField_map</code>](ValuationRingExtension.lean#L34) | <code>Mathlib</code> |
| [BinomialIrreducible.lean](BinomialIrreducible.lean) | — | [<code>irreducible_X_pow_sub_C_of_sq_eq_neg_one</code>](BinomialIrreducible.lean#L10) | <code>Mathlib</code> |
| [GaloisExtension.lean](GaloisExtension.lean) | — | [<code>prod_not_mem_of_one_le_valuation</code>](GaloisExtension.lean#L66) | <code>Mathlib</code> |
| [GaussRingLemmas.lean](GaussRingLemmas.lean) | — | [<code>valuation_sum_mul_pow_eq_one</code>](GaussRingLemmas.lean#L56) | <code>Mathlib</code> |
| [GaussRingMembership.lean](GaussRingMembership.lean) | — | [<code>mem_gaussRing_iff_exists_sum</code>](GaussRingMembership.lean#L58) | [GaussRingLemmas](GaussRingLemmas.lean) |
| [RootsAndDivisors.lean](RootsAndDivisors.lean) | — | [<code>irreducible_X_pow_sub_C_of_finrank_eq₂</code>](RootsAndDivisors.lean#L31) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Statements.lean](Statements.lean) | [<code>GaussRingOfKummerExtension</code>](Statements.lean#L14) | — | [GoodReduction/RankOneStatements](../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) |
| [GaussRing.lean](GaussRing.lean) | — | [<code>kummer_gauss_ring_exists</code>](GaussRing.lean#L15) | [Statements](Statements.lean) |
| [ReductionOfPlaces.lean](ReductionOfPlaces.lean) | — | [<code>kummer_place_reduction_of_gauss_ring_of_irreducible</code>](ReductionOfPlaces.lean#L148) | [Statements](Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [CurveStatements/ClassicalTheorems](../../CurvesGoodReduction/CurveStatements/ClassicalTheorems.lean) → [KummerCover/Statements](Statements.lean) |
| Curves | 1 | [GoodReduction/RankOne](../../Curves/Curves/GoodReduction/RankOne.lean) → [KummerCover/ReductionOfPlaces](ReductionOfPlaces.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [KummerCover/RootsAndDivisors](RootsAndDivisors.lean) |
| FunctionFields | 1 | [QuotientCurve/PlaceRestriction](../../FunctionFields/QuotientCurve/PlaceRestriction.lean) → [KummerCover/ReductionOfPlaces](ReductionOfPlaces.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [KummerCover/BinomialIrreducible](BinomialIrreducible.lean) → [KummerCoverReduction/Irreducibility](../../Curves/KummerCoverReduction/Irreducibility.lean) |
| CurvesGoodReduction | 3 | [KummerCover/Statements](Statements.lean) → [FunctionFields/DegreeOverSimpleSubfield](../../CurvesGoodReduction/FunctionFields/DegreeOverSimpleSubfield.lean) |
| ReciprocityLaw | 2 | [KummerCover/GaussRing](GaussRing.lean) → [Prym/SpecialiseKummer](../../../ReciprocityLaw/Prym/SpecialiseKummer.lean) |
| Valuations | 2 | [KummerCover/ValuationRingExtension](ValuationRingExtension.lean) → [GaussPoints/CompositeExtension](../../Valuations/GaussPoints/CompositeExtension.lean) |
