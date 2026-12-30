# Specialization Isomorphism

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.SpecializationIsomorphism</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 772 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 22 theorem.

## Reading path

One exit from this directory is [Injective](Injective.lean), imported by [FundamentalGroups/ProLTower/FunctionField](../ProLTower/FunctionField.lean). Follow that import in reverse to see the surrounding argument.

[SpecializationIsomorphism/Injective](Injective.lean) → [ProLTower/FunctionField](../ProLTower/FunctionField.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Injective.lean](Injective.lean#L20) at line 20

~~~lean
theorem reductionSectionInjective_of_reduces (hE : EveryDeckElementReduces) : ReductionSectionInjective := by
~~~

From [OfExistenceInjectivity.lean](OfExistenceInjectivity.lean#L33) at line 33

~~~lean
theorem deckReductionProperties_of_reduces_of_injective (hE : EveryDeckElementReduces) (hG : ReductionSectionInjective) : DeckReductionPropertiesHold := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionOfPolynomials.lean](ReductionOfPolynomials.lean) | [<code>reducesIntoRatFunc</code>](ReductionOfPolynomials.lean#L19) | [<code>reduction_algebraMap_polynomial_map</code>](ReductionOfPolynomials.lean#L93) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [ReductionOfRationalFunctions.lean](ReductionOfRationalFunctions.lean) | — | [<code>exists_reduction_eq_algebraMap_ratFunc</code>](ReductionOfRationalFunctions.lean#L48) | [ReductionOfPolynomials](ReductionOfPolynomials.lean) |
| [OfParts.lean](OfParts.lean) | [<code>GaussReductionHypotheses</code>](OfParts.lean#L20) | [<code>gaussReductionDeckIso_of_parts</code>](OfParts.lean#L99) | [Specialization/Statement](../Specialization/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>IsDeckReduction</code>](Statement.lean#L10) | [<code>deckReductionIsomorphism_of_properties</code>](Statement.lean#L87) | [OfParts](OfParts.lean) |
| [Homeomorphism.lean](Homeomorphism.lean) | — | [<code>continuous_deckReduction_mulEquiv</code>](Homeomorphism.lean#L28) | [Statement](Statement.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>exists_deck_reducing_to</code>](Lifting.lean#L13) | [Statement](Statement.lean) |
| [Homomorphism.lean](Homomorphism.lean) | — | [<code>deckReductionSection_parts</code>](Homomorphism.lean#L89) | [Lifting](Lifting.lean) |
| [OfExistenceInjectivity.lean](OfExistenceInjectivity.lean) | [<code>EveryDeckElementReduces</code>](OfExistenceInjectivity.lean#L10) | [<code>deckReductionProperties_of_reduces_of_injective</code>](OfExistenceInjectivity.lean#L33) | [Homomorphism](Homomorphism.lean) |
| [Injective.lean](Injective.lean) | — | [<code>reductionSectionInjective_of_reduces</code>](Injective.lean#L20) | [OfExistenceInjectivity](OfExistenceInjectivity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [KummerMatching/ConstantSubfield](../../FieldTheory/KummerMatching/ConstantSubfield.lean) → [SpecializationIsomorphism/Injective](Injective.lean) |
| Valuations | 2 | [ConjugatePlaces/Main](../../Valuations/ConjugatePlaces/Main.lean) → [SpecializationIsomorphism/Lifting](Lifting.lean) |
| ClassFieldTheory | 1 | [UnramifiedCharacterLifting/PicardDivisible](../../ClassFieldTheory/UnramifiedCharacterLifting/PicardDivisible.lean) → [SpecializationIsomorphism/Injective](Injective.lean) |
| KummerCharacters | 1 | [KummerCharacters/Main](../KummerCharacters/Main.lean) → [SpecializationIsomorphism/Injective](Injective.lean) |
| ProLSurjection | 1 | [ProLSurjection/Main](../ProLSurjection/Main.lean) → [SpecializationIsomorphism/Injective](Injective.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLTower | 1 | [SpecializationIsomorphism/Injective](Injective.lean) → [ProLTower/FunctionField](../ProLTower/FunctionField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
