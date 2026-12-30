# Function Fields

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.FunctionFields</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 596 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [PlacesAndForms](PlacesAndForms.lean), imported by [Curves/CartierOperator/ComponentRegularity](../../Curves/CartierOperator/ComponentRegularity.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/PlacesAndForms](PlacesAndForms.lean) → [CartierOperator/ComponentRegularity](../../Curves/CartierOperator/ComponentRegularity.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PlacesAndForms.lean](PlacesAndForms.lean#L32) at line 32

~~~lean
theorem forall_cyclicCoverFormsIndepCoprime : ∀ q : ℕ, PadicSections.Z.CyclicCoverFormsIndepCoprime.{0} q := fun q =>
~~~

From [PoleDegreeBound.lean](PoleDegreeBound.lean#L114) at line 114

~~~lean
theorem pole_degree_finrank_bound (g : ℤ) (K : HDiv k F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuesAtDegreeOnePlace.lean](ValuesAtDegreeOnePlace.lean) | [<code>ValuationBelowSubspace</code>](ValuesAtDegreeOnePlace.lean#L40) | [<code>degreeOnePlaceValue_exists</code>](ValuesAtDegreeOnePlace.lean#L125) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [FormsAndInvolutions.lean](FormsAndInvolutions.lean) | — | [<code>eq_odd_pow_of_sq_eq_odd_pow</code>](FormsAndInvolutions.lean#L81) | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |
| [PoleLemmas.lean](PoleLemmas.lean) | [<code>FunctionFieldsDef1</code>](PoleLemmas.lean#L15) | [<code>functionFields_lemma1</code>](PoleLemmas.lean#L84) | [ValuesAtDegreeOnePlace](ValuesAtDegreeOnePlace.lean) |
| [PoleDegreeBound.lean](PoleDegreeBound.lean) | — | [<code>pole_degree_finrank_bound</code>](PoleDegreeBound.lean#L114) | [PoleLemmas](PoleLemmas.lean) |
| [DiscretePlaces.lean](DiscretePlaces.lean) | — | [<code>placesDiscrete_holds₂</code>](DiscretePlaces.lean#L12) | [FunctionFields/ValueGroupCosets](../../Ordinarity/FunctionFields/ValueGroupCosets.lean) |
| [PlaceExistence.lean](PlaceExistence.lean) | — | [<code>L0In_OCaInPlace</code>](PlaceExistence.lean#L13) | [FunctionFields/ValueGroupCosets](../../Ordinarity/FunctionFields/ValueGroupCosets.lean) |
| [PlacesAndForms.lean](PlacesAndForms.lean) | — | [<code>forall_cyclicCoverFormsIndepCoprime</code>](PlacesAndForms.lean#L32) | [LevelVectors/PowerDecomposition](../../Curves/Curves/LevelVectors/PowerDecomposition.lean) |
| [FiniteSupport.lean](FiniteSupport.lean) | — | [<code>exists_nonconstant_mem_generators</code>](FiniteSupport.lean#L22) | [ReductionOfPlaces/MinimalDivisorIsPoleDivisor](../../Curves/Curves/ReductionOfPlaces/MinimalDivisorIsPoleDivisor.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinarity | 18 | [CartierOperator/CyclicCoverIndependence](../../Ordinarity/CartierOperator/CyclicCoverIndependence.lean) → [FunctionFields/PlacesAndForms](PlacesAndForms.lean) |
| OrdinaryCovers | 7 | [CartierOperator/CyclicCoverNewForms](../../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) → [FunctionFields/PlacesAndForms](PlacesAndForms.lean) |
| Curves | 2 | [LevelVectors/PowerDecomposition](../../Curves/Curves/LevelVectors/PowerDecomposition.lean) → [FunctionFields/PlacesAndForms](PlacesAndForms.lean) |
| CurvesGoodReduction | 1 | [Curves/MovingLemma](../../CurvesGoodReduction/Curves/MovingLemma.lean) → [FunctionFields/PoleLemmas](PoleLemmas.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [FunctionFields/ValuesAtDegreeOnePlace](ValuesAtDegreeOnePlace.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [FunctionFields/PlacesAndForms](PlacesAndForms.lean) → [CartierOperator/ComponentRegularity](../../Curves/CartierOperator/ComponentRegularity.lean) |
| FundamentalGroups | 1 | [FunctionFields/DiscretePlaces](DiscretePlaces.lean) → [KummerUnit/Order](../../FundamentalGroups/KummerUnit/Order.lean) |
| TraceFormula | 1 | [FunctionFields/DiscretePlaces](DiscretePlaces.lean) → [TrivialDeterminant/BoundedPoleOrder](../../TraceFormula/TrivialDeterminant/BoundedPoleOrder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
