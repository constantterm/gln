# Auxiliary Polynomial

[Project guide](../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.AuxiliaryPolynomial</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 5,555 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 38 def, 5 abbrev, 248 theorem, 29 lemma.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [IsogenyEstimate/MainTheorems/CyclicSubgroupBoundOfDiscriminant](../MainTheorems/CyclicSubgroupBoundOfDiscriminant.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryPolynomial/Statements](Statements.lean) → [MainTheorems/CyclicSubgroupBoundOfDiscriminant](../MainTheorems/CyclicSubgroupBoundOfDiscriminant.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `intVal_eq_one_of_valuation_eq_one`

In this directory, [AuxiliaryPolynomial.Count](Count.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{AddValuation} \thinspace K \thinspace ( \mathsf{WithTop} \thinspace \mathbb{Z} ) )$

- $\lbrace \pi : K \rbrace$

- $( h : v \thinspace \pi = 1 )$

The conclusion is

$$
\pi \ne 0 \land \mathsf{ival} \thinspace v \thinspace \pi = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intVal_eq_one_of_valuation_eq_one
    (v : AddValuation K (WithTop ℤ))
    {π : K}
    (h : v π = 1) :
    π ≠ 0 ∧ ival v π = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Count"]
    m2["Generic"]
    m3["Core"]
    m4["CyclicSubgroup<br/>BoundOfDiscriminant"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AuxiliaryPolynomial.Statements](Statements.lean) · [AuxiliaryPolynomial.Count](Count.lean) · [AuxiliaryPolynomial.Generic](Generic.lean) · [AuxiliaryPolynomial.Core](Core.lean) · [MainTheorems.CyclicSubgroupBoundOfDiscriminant](../MainTheorems/CyclicSubgroupBoundOfDiscriminant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialNorms.lean](MonomialNorms.lean) | — | [<code>mvNorm_le_card_mul</code>](MonomialNorms.lean#L96) | [GeneralLemmas/PolynomialNorms](../GeneralLemmas/PolynomialNorms.lean) |
| [Statements.lean](Statements.lean) | [<code>IntPolynomialTenVariables</code>](Statements.lean#L17) | [<code>core_of_E2_X5</code>](Statements.lean#L226) | [Elimination/Statements](../Elimination/Statements.lean) |
| [BoundedRelationReduction.lean](BoundedRelationReduction.lean) | [<code>RatPolyTenVars</code>](BoundedRelationReduction.lean#L15) | [<code>boundedRelation_of_rational_count</code>](BoundedRelationReduction.lean#L513) | [Statements](Statements.lean) |
| [Count.lean](Count.lean) | [<code>ival</code>](Count.lean#L13) | [<code>X1a_holds</code>](Count.lean#L461) | [Statements](Statements.lean) |
| [Cubic.lean](Cubic.lean) | — | [<code>X1b_holds</code>](Cubic.lean#L193) | [Statements](Statements.lean) |
| [Height.lean](Height.lean) | — | [<code>X5a_holds</code>](Height.lean#L127) | [Statements](Statements.lean) |
| [Places.lean](Places.lean) | — | [<code>X0b_holds</code>](Places.lean#L95) | [Statements](Statements.lean) |
| [PolynomialSizes.lean](PolynomialSizes.lean) | [<code>PerTermBound</code>](PolynomialSizes.lean#L93) | [<code>size_bind_tPoly_pow_vPoly_le</code>](PolynomialSizes.lean#L256) | [Statements](Statements.lean) |
| [RelationBound.lean](RelationBound.lean) | — | [<code>X0a_of_E5b</code>](RelationBound.lean#L123) | [Statements](Statements.lean) |
| [Shear.lean](Shear.lean) | — | [<code>X0c_of_E1a_E1b_E6a</code>](Shear.lean#L39) | [Statements](Statements.lean) |
| [States.lean](States.lean) | [<code>Pre</code>](States.lean#L53) | [<code>shearTransformation_of_e1b</code>](States.lean#L201) | [Statements](Statements.lean) |
| [TaylorBound.lean](TaylorBound.lean) | — | [<code>X4b_holds</code>](TaylorBound.lean#L297) | [Statements](Statements.lean) |
| [IntegralOfPrimeValuations.lean](IntegralOfPrimeValuations.lean) | — | [<code>integral_of_primeVal</code>](IntegralOfPrimeValuations.lean#L14) | [Multiplicity/Global](../Multiplicity/Global.lean) |
| [BoundedRelation.lean](BoundedRelation.lean) | — | [<code>X3_holds</code>](BoundedRelation.lean#L10) | [BoundedRelationReduction](BoundedRelationReduction.lean) |
| [ShearTransformation.lean](ShearTransformation.lean) | — | [<code>X0c_of_E6a</code>](ShearTransformation.lean#L13) | [States](States.lean) |
| [RelationNorms.lean](RelationNorms.lean) | [<code>pn</code>](RelationNorms.lean#L16) | [<code>polyNorm_X_mul_map_taylorTailPolynomial_le</code>](RelationNorms.lean#L280) | [TaylorBound](TaylorBound.lean) |
| [Generic.lean](Generic.lean) | — | [<code>X1_holds</code>](Generic.lean#L89) | [Cubic](Cubic.lean) |
| [LeadingCoefficientCoprime.lean](LeadingCoefficientCoprime.lean) | — | [<code>coprime_of_irreducible</code>](LeadingCoefficientCoprime.lean#L26) | [IntegralOfPrimeValuations](IntegralOfPrimeValuations.lean) |
| [ShearSizes.lean](ShearSizes.lean) | — | [<code>combinedRelationPoly_coeff0</code>](ShearSizes.lean#L185) | [RelationNorms](RelationNorms.lean) |
| [CoprimeAtGenericPoint.lean](CoprimeAtGenericPoint.lean) | [<code>Sv</code>](CoprimeAtGenericPoint.lean#L13) | [<code>coprimeS_of_irreducible</code>](CoprimeAtGenericPoint.lean#L137) | [LeadingCoefficientCoprime](LeadingCoefficientCoprime.lean) |
| [ConstructionLemmas.lean](ConstructionLemmas.lean) | [<code>exI</code>](ConstructionLemmas.lean#L137) | [<code>vars_shearInv_subset</code>](ConstructionLemmas.lean#L201) | [ShearSizes](ShearSizes.lean) |
| [Core.lean](Core.lean) | — | [<code>X5_of_M5_X2_X4c</code>](Core.lean#L498) | [Generic](Generic.lean) |
| [IrreducibleRelation.lean](IrreducibleRelation.lean) | — | [<code>X2_holds</code>](IrreducibleRelation.lean#L187) | [CoprimeAtGenericPoint](CoprimeAtGenericPoint.lean) |
| [Construction.lean](Construction.lean) | — | [<code>auxiliaryPolynomial_construction_holds</code>](Construction.lean#L321) | [ConstructionLemmas](ConstructionLemmas.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLemmas | 24 | [GeneralLemmas/FactorBound](../GeneralLemmas/FactorBound.lean) → [AuxiliaryPolynomial/IrreducibleRelation](IrreducibleRelation.lean) |
| Elimination | 14 | [Elimination/AlgebraicRelation](../Elimination/AlgebraicRelation.lean) → [AuxiliaryPolynomial/Core](Core.lean) |
| Multiplicity | 6 | [Multiplicity/GenericDerivation](../Multiplicity/GenericDerivation.lean) → [AuxiliaryPolynomial/Core](Core.lean) |
| Core.lean | 1 | [IsogenyEstimate/Core](../Core.lean) → [AuxiliaryPolynomial/Statements](Statements.lean) |
| Defs.lean | 1 | [IsogenyEstimate/Defs](../Defs.lean) → [AuxiliaryPolynomial/Statements](Statements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 4 | [AuxiliaryPolynomial/Construction](Construction.lean) → [MainTheorems/CyclicSubgroupBoundOfDiscriminant](../MainTheorems/CyclicSubgroupBoundOfDiscriminant.lean) |
| Elimination | 1 | [AuxiliaryPolynomial/RelationBound](RelationBound.lean) → [Elimination/AlgebraicRelation](../Elimination/AlgebraicRelation.lean) |
| Multiplicity | 1 | [AuxiliaryPolynomial/ShearTransformation](ShearTransformation.lean) → [Multiplicity/VectorDenominator](../Multiplicity/VectorDenominator.lean) |
