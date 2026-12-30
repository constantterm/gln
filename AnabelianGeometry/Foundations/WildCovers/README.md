# Wild Covers

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers</code>

**Scope.** 0 local files, 167 Lean files including subdirectories, 14,370 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 303 def, 9 structure, 2 abbrev, 517 theorem, 37 lemma.

## Reading path

One exit from this directory is [Chart/UnitConditionGeometric](Chart/UnitConditionGeometric.lean), imported by [Curves/CartierOperator/ComponentRegularity](../Curves/CartierOperator/ComponentRegularity.lean). Follow that import in reverse to see the surrounding argument.

[Chart/UnitConditionGeometric](Chart/UnitConditionGeometric.lean) → [CartierOperator/ComponentRegularity](../Curves/CartierOperator/ComponentRegularity.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Res_coef`

In this subtree, [LaurentExpansion.ConstantResidue](LaurentExpansion/ConstantResidue.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[LaurentExpansion.DominantTerm](LaurentExpansion/DominantTerm.lean) · [LaurentExpansion.ConstantResidue](LaurentExpansion/ConstantResidue.lean) · [LaurentExpansion.DiscreteValues](LaurentExpansion/DiscreteValues.lean) · [UnramifiedExtensions.ResidueFields](../Curves/UnramifiedExtensions/ResidueFields.lean) · [DivisorNorm.ResidueDegreeOne](../FunctionFields/DivisorNorm/ResidueDegreeOne.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BasePoints](BasePoints/README.md) | 8 | [<code>exists_isUnif_of_isFunField₆</code>](BasePoints/Uniformizer.lean#L34) |
| [Chart](Chart/README.md) | 27 | [<code>exists_unif_form_expansion_unit_coeff</code>](Chart/UnitConditionGeometric.lean#L70) |
| [EquivariantLift](EquivariantLift/README.md) | 12 | [<code>WildCharactersCommutantModP</code>](EquivariantLift/Statement.lean#L12) |
| [FormalResidue](FormalResidue/README.md) | 14 | [<code>IsAdicSeriesValue</code>](FormalResidue/Statements.lean#L8) |
| [Frame](Frame/README.md) | 10 | [<code>wildCoverExists_of_chart_and_pairing</code>](Frame/NewFormsAndChart.lean#L25) |
| [FunctionFields](FunctionFields/README.md) | 8 | [<code>forall_cyclicCoverFormsIndepCoprime</code>](FunctionFields/PlacesAndForms.lean#L32) |
| [ImplicitFunction](ImplicitFunction/README.md) | 12 | [<code>branch_implicit_function_on_disc</code>](ImplicitFunction/Main.lean#L14) |
| [LaurentExpansion](LaurentExpansion/README.md) | 14 | [<code>placeExpansionExists_holds</code>](LaurentExpansion/Main.lean#L68) |
| [NonTorsion](NonTorsion/README.md) | 12 | [<code>IsExpansionWithPoleBound</code>](NonTorsion/GeometricStages.lean#L18) |
| [PadicLimit](PadicLimit/README.md) | 10 | [<code>canonical_riemann_roch_non_hyperelliptic</code>](PadicLimit/RiemannRoch.lean#L106) |
| [PadicLogarithm](PadicLogarithm/README.md) | 7 | [<code>principalUnit_of_pow_prime_pow</code>](PadicLogarithm/PrincipalUnits.lean#L80) |
| [WildGroup](WildGroup/README.md) | 21 | [<code>DeckEigenspace</code>](WildGroup/Eigenspaces.lean#L11) |
| [ZeroDivisorDegree](ZeroDivisorDegree/README.md) | 12 | [<code>zeros_total_degree_eq_finrank</code>](ZeroDivisorDegree/Main.lean#L13) |

## Inputs from outside

149 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 39 | [DivisorClasses/DegreeZeroClasses](../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [LaurentExpansion/Main](LaurentExpansion/Main.lean) |
| Ordinarity | 34 | [CartierOperator/CyclicCoverIndependence](../Ordinarity/CartierOperator/CyclicCoverIndependence.lean) → [FunctionFields/PlacesAndForms](FunctionFields/PlacesAndForms.lean) |
| CurvesGoodReduction | 27 | [Curves/BasicProperties](../CurvesGoodReduction/Curves/BasicProperties.lean) → [Chart/UnitConditionGeometric](Chart/UnitConditionGeometric.lean) |
| Curves | 22 | [GoodReduction/RankOne](../Curves/Curves/GoodReduction/RankOne.lean) → [Chart/UnitConditionGeometric](Chart/UnitConditionGeometric.lean) |
| OrdinaryCovers | 16 | [CartierOperator/CyclicCoverNewForms](../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) → [FunctionFields/PlacesAndForms](FunctionFields/PlacesAndForms.lean) |

## Used outside by

120 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 87 | [Chart/UnitConditionGeometric](Chart/UnitConditionGeometric.lean) → [CartierOperator/ComponentRegularity](../Curves/CartierOperator/ComponentRegularity.lean) |
| FunctionFields | 10 | [BasePoints/Uniformizer](BasePoints/Uniformizer.lean) → [DivisorNorm/DiscreteValuationRing](../FunctionFields/DivisorNorm/DiscreteValuationRing.lean) |
| Ordinarity | 6 | [BasePoints/FiniteOverRationalField](BasePoints/FiniteOverRationalField.lean) → [Divisors/ZerosFinite](../Ordinarity/Divisors/ZerosFinite.lean) |
| TraceFormula | 5 | [BasePoints/Uniformizer](BasePoints/Uniformizer.lean) → [PicardTorsion/Gluing](../TraceFormula/PicardTorsion/Gluing.lean) |
| ClassFieldTheory | 3 | [BasePoints/Uniformizer](BasePoints/Uniformizer.lean) → [ReciprocityGlobal/ValueUniqueness](../ClassFieldTheory/ReciprocityGlobal/ValueUniqueness.lean) |
