# Wild Covers

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers</code>

**Scope.** 0 local files, 167 Lean files including subdirectories, 14,370 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 303 def, 9 structure, 2 abbrev, 517 theorem, 37 lemma.

## Reading path

One exit from this directory is [Chart/UnitConditionGeometric](Chart/UnitConditionGeometric.lean), imported by [Curves/CartierOperator/ComponentRegularity](../Curves/CartierOperator/ComponentRegularity.lean). Follow that import in reverse to see the surrounding argument.

[Chart/UnitConditionGeometric](Chart/UnitConditionGeometric.lean) → [CartierOperator/ComponentRegularity](../Curves/CartierOperator/ComponentRegularity.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Chart/UnitConditionGeometric.lean](Chart/UnitConditionGeometric.lean#L70) at line 70

~~~lean
theorem exists_unif_form_expansion_unit_coeff (hBa : ReducedFormsAreBasis) {K F : Type} [Field K] [NumberField K]
~~~

From [FunctionFields/PlacesAndForms.lean](FunctionFields/PlacesAndForms.lean#L32) at line 32

~~~lean
theorem forall_cyclicCoverFormsIndepCoprime : ∀ q : ℕ, PadicSections.Z.CyclicCoverFormsIndepCoprime.{0} q := fun q =>
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
