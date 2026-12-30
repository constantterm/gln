# Laurent Expansion

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.LaurentExpansion</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,245 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/Residues/LaurentExpansion](../../Curves/Curves/Residues/LaurentExpansion.lean). Follow that import in reverse to see the surrounding argument.

[LaurentExpansion/Main](Main.lean) → [Residues/LaurentExpansion](../../Curves/Curves/Residues/LaurentExpansion.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Res_coef`

In this directory, [LaurentExpansion.ConstantResidue](ConstantResidue.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : F \rbrace$

- $( r : \mathsf{Algebra} . \mathsf{adjoin} \thinspace K^{\prime} \thinspace ( \lbrace s \rbrace : \mathsf{Set} \thinspace F ) )$

The conclusion is

$$
\exists q : K^{\prime} [ X ] , ( r : F ) = \mathsf{aeval} \thinspace s \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Res_coef
    {s : F}
    (r : Algebra.adjoin K' ({s} : Set F)) :
    ∃ q : K'[X], (r : F) = aeval s q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DominantTerm"]
    m1["ConstantResidue"]
    m2["DiscreteValues"]
    m3["ResidueFields"]
    m4["ResidueDegreeOne"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LaurentExpansion.DominantTerm](DominantTerm.lean) · [LaurentExpansion.ConstantResidue](ConstantResidue.lean) · [LaurentExpansion.DiscreteValues](DiscreteValues.lean) · [UnramifiedExtensions.ResidueFields](../../Curves/UnramifiedExtensions/ResidueFields.lean) · [DivisorNorm.ResidueDegreeOne](../../FunctionFields/DivisorNorm/ResidueDegreeOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivation.lean](Derivation.lean) | [<code>LaurentDerivativeFun</code>](Derivation.lean#L10) | [<code>laurentDerivativeFun_reg</code>](Derivation.lean#L133) | <code>Mathlib</code> |
| [AlgebraicOverPolynomials.lean](AlgebraicOverPolynomials.lean) | — | [<code>isAlgebraic_adjoin_of_transcendental₉</code>](AlgebraicOverPolynomials.lean#L11) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [DiscretePlaces.lean](DiscretePlaces.lean) | — | [<code>B_disc</code>](DiscretePlaces.lean#L128) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Order.lean](Order.lean) | [<code>ExpansionOrder</code>](Order.lean#L13) | [<code>valuation_le_one_iff_expansionOrder_nonneg</code>](Order.lean#L122) | [Curves/Defs](../../CurvesGoodReduction/Curves/Defs.lean) |
| [KummerRestriction.lean](KummerRestriction.lean) | [<code>PlaceRestriction₃</code>](KummerRestriction.lean#L58) | [<code>expansionOrder_of_le</code>](KummerRestriction.lean#L104) | [Order](Order.lean) |
| [DominantTerm.lean](DominantTerm.lean) | — | [<code>not_root_of_leading_term_dominant</code>](DominantTerm.lean#L15) | [AlgebraicOverPolynomials](AlgebraicOverPolynomials.lean) |
| [PowerSeries.lean](PowerSeries.lean) | [<code>ConstantValueAtPlace</code>](PowerSeries.lean#L14) | [<code>seriesApproximatesAtPlace_powerSeriesExpansion</code>](PowerSeries.lean#L49) | [HyperellipticPlaces/FirstChart](../../Curves/Curves/HyperellipticPlaces/FirstChart.lean) |
| [ConstantResidue.lean](ConstantResidue.lean) | — | [<code>exists_const_valuation_sub_lt_one₅</code>](ConstantResidue.lean#L32) | [DominantTerm](DominantTerm.lean) |
| [SumsAndProducts.lean](SumsAndProducts.lean) | — | [<code>Ps3_reg</code>](SumsAndProducts.lean#L92) | [PowerSeries](PowerSeries.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>Ps2_uniq</code>](Uniqueness.lean#L25) | [PowerSeries](PowerSeries.lean) |
| [DiscreteValues.lean](DiscreteValues.lean) | — | [<code>not_forall_valuation_lt_unif_pow</code>](DiscreteValues.lean#L53) | [ConstantResidue](ConstantResidue.lean) |
| [Defs.lean](Defs.lean) | [<code>LaurentPoleOrderAtPlace</code>](Defs.lean#L14) | [<code>Lau_key</code>](Defs.lean#L49) | [Uniqueness](Uniqueness.lean) |
| [AlgebraHom.lean](AlgebraHom.lean) | — | [<code>laurentExpansionAtPlace_mul</code>](AlgebraHom.lean#L52) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>placeExpansionExists_holds</code>](Main.lean#L68) | [AlgebraHom](AlgebraHom.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 6 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [LaurentExpansion/Main](Main.lean) |
| CurvesGoodReduction | 3 | [Curves/Defs](../../CurvesGoodReduction/Curves/Defs.lean) → [LaurentExpansion/Main](Main.lean) |
| BasePoints | 2 | [BasePoints/FiniteOverRationalField](../BasePoints/FiniteOverRationalField.lean) → [LaurentExpansion/DiscretePlaces](DiscretePlaces.lean) |
| Curves | 2 | [HyperellipticPlaces/FirstChart](../../Curves/Curves/HyperellipticPlaces/FirstChart.lean) → [LaurentExpansion/DominantTerm](DominantTerm.lean) |
| FormalResidue | 1 | [FormalResidue/Statements](../FormalResidue/Statements.lean) → [LaurentExpansion/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 13 | [LaurentExpansion/Derivation](Derivation.lean) → [Residues/Existence](../../Curves/Curves/Residues/Existence.lean) |
| FunctionFields | 3 | [LaurentExpansion/DiscretePlaces](DiscretePlaces.lean) → [DivisorNorm/DiscreteValuationRing](../../FunctionFields/DivisorNorm/DiscreteValuationRing.lean) |
| FundamentalGroups | 1 | [LaurentExpansion/ConstantResidue](ConstantResidue.lean) → [InertiaGenerator/PlacesAbove](../../FundamentalGroups/InertiaGenerator/PlacesAbove.lean) |
| Valuations | 1 | [LaurentExpansion/AlgebraicOverPolynomials](AlgebraicOverPolynomials.lean) → [TameGenerator/ResiduePolynomial](../../Valuations/TameGenerator/ResiduePolynomial.lean) |
