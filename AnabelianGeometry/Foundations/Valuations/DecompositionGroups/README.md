# Decomposition Groups

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.DecompositionGroups</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 675 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 23 theorem.

## Reading path

One exit from this directory is [Closed](Closed.lean), imported by [GaloisRepresentations/Chebotarev/GeometricTransitivity](../../GaloisRepresentations/Chebotarev/GeometricTransitivity.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroups/Closed](Closed.lean) → [Chebotarev/GeometricTransitivity](../../GaloisRepresentations/Chebotarev/GeometricTransitivity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Closed.lean](Closed.lean#L39) at line 39

~~~lean
theorem isClosed_setOf_act_eq (u u' : ValuationSubring (HE.Cl K)) : IsClosed {g : HE.GK K | HE.act g u = u'} := by
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def DecompositionGroupBasics : Prop := ForallGlobalFunctionField fun p _ _ _ K _ _ => ∀ w : ValuationSubring (HE.Cl K), w ≠ ⊤ → (∀ (M : IntermediateField K (HE.Cl K)) w', (∀ z ∈ M, z ∈ w ↔ z ∈ w') →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>DecompositionGroupBasics</code>](Statement.lean#L11) | — | [TameInertia/Statement](../TameInertia/Statement.lean) |
| [Closed.lean](Closed.lean) | — | [<code>isClosed_setOf_act_eq</code>](Closed.lean#L39) | [Statement](Statement.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>exists_conj_of_agree_on_intermediateField</code>](ConjugatePlaces.lean#L13) | [Closed](Closed.lean) |
| [TrivialValuation.lean](TrivialValuation.lean) | — | [<code>valuationSubring_eq_top_of_comap_eq_top₄</code>](TrivialValuation.lean#L20) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [ResiduesConstant.lean](ResiduesConstant.lean) | — | [<code>exists_constant_residue</code>](ResiduesConstant.lean#L45) | [TrivialValuation](TrivialValuation.lean) |
| [DiscreteStatement.lean](DiscreteStatement.lean) | [<code>DiscreteAndConstantsUnramified</code>](DiscreteStatement.lean#L11) | [<code>decompositionGroupBasics_of_discreteAndConstantsUnramified</code>](DiscreteStatement.lean#L15) | [ResiduesConstant](ResiduesConstant.lean) |
| [Discrete.lean](Discrete.lean) | — | [<code>exists_uniformizer_of_finiteDimensional</code>](Discrete.lean#L28) | [DiscreteStatement](DiscreteStatement.lean) |
| [FrobeniusCongruence.lean](FrobeniusCongruence.lean) | [<code>IntegralConstantSubring</code>](FrobeniusCongruence.lean#L14) | [<code>exists_frobenius_pow_sub_eq_uniformizer_mul</code>](FrobeniusCongruence.lean#L52) | [DiscreteStatement](DiscreteStatement.lean) |
| [UniformiserDenominators.lean](UniformiserDenominators.lean) | — | [<code>exists_uniformizer_pow_mul_mem₂</code>](UniformiserDenominators.lean#L64) | [FrobeniusCongruence](FrobeniusCongruence.lean) |
| [ConstantsUnramified.lean](ConstantsUnramified.lean) | — | [<code>decompositionGroupBasics_holds</code>](ConstantsUnramified.lean#L74) | [UniformiserDenominators](UniformiserDenominators.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [Cusps/Conjugacy](../../FundamentalGroups/Cusps/Conjugacy.lean) → [DecompositionGroups/Closed](Closed.lean) |
| Curves | 1 | [GaloisSymmetry/NonconstantHasPlace](../../Curves/GaloisSymmetry/NonconstantHasPlace.lean) → [DecompositionGroups/Discrete](Discrete.lean) |
| GaloisRepresentations | 1 | [FiniteExtension/FunctionField](../../GaloisRepresentations/FiniteExtension/FunctionField.lean) → [DecompositionGroups/Discrete](Discrete.lean) |
| OrderBounds | 1 | [OrderBounds/UniformiserDigits](../OrderBounds/UniformiserDigits.lean) → [DecompositionGroups/FrobeniusCongruence](FrobeniusCongruence.lean) |
| Places | 1 | [Places/ResidueSection](../Places/ResidueSection.lean) → [DecompositionGroups/TrivialValuation](TrivialValuation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [DecompositionGroups/Statement](Statement.lean) → [Places/Basic](../../Statements/Places/Basic.lean) |
| FundamentalGroups | 3 | [DecompositionGroups/ConstantsUnramified](ConstantsUnramified.lean) → [ProLTower/FinitePlacesAbove](../../FundamentalGroups/ProLTower/FinitePlacesAbove.lean) |
| TameInertia | 3 | [DecompositionGroups/Statement](Statement.lean) → [TameInertia/RootOfUniformiser](../TameInertia/RootOfUniformiser.lean) |
| GaloisRepresentations | 2 | [DecompositionGroups/Closed](Closed.lean) → [Chebotarev/GeometricTransitivity](../../GaloisRepresentations/Chebotarev/GeometricTransitivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
