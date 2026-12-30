# Scalar Products

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ScalarProducts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 389 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [CompositumFormula](CompositumFormula.lean), imported by [LFunctions/ArchimedeanParameters/MultisetOccurrence](../../LFunctions/ArchimedeanParameters/MultisetOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[ScalarProducts/CompositumFormula](CompositumFormula.lean) → [ArchimedeanParameters/MultisetOccurrence](../../LFunctions/ArchimedeanParameters/MultisetOccurrence.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompositumFormula.lean](CompositumFormula.lean#L142) at line 142

~~~lean
theorem sum_sub {K : Type} [Field K] [Algebra F K] [Algebra K K₁] [Algebra K K₂] [IsScalarTower F K K₁]
~~~

From [Adjointness.lean](Adjointness.lean#L94) at line 94

~~~lean
theorem ip_ind_ind_eq_ip_ind (hI : IsSemidefiniteInnerProduct) [Field M] [NumberField M] [Algebra F M] [Algebra K M] [IsScalarTower F K M] {b : Dat M}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Adjointness.lean](Adjointness.lean) | [<code>Eqv</code>](Adjointness.lean#L11) | [<code>ip_ind_ind_eq_ip_ind</code>](Adjointness.lean#L94) | [CharacterInduction/RankOneForms](../CharacterInduction/RankOneForms.lean) |
| [CompositumFormula.lean](CompositumFormula.lean) | [<code>good</code>](CompositumFormula.lean#L96) | [<code>sum_sub</code>](CompositumFormula.lean#L142) | [Adjointness](Adjointness.lean) |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | — | [<code>units_iff</code>](DegreeOnePlaces.lean#L119) | [LocalGlobal/Part01](../../../../Functoriality/Statements/Assembly/LocalGlobal/Part01.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ScalarProducts/CompositumFormula](CompositumFormula.lean) |
| Statements | 2 | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → [ScalarProducts/CompositumFormula](CompositumFormula.lean) |
| CharacterInduction | 1 | [CharacterInduction/RankOneForms](../CharacterInduction/RankOneForms.lean) → [ScalarProducts/Adjointness](Adjointness.lean) |
| Functoriality | 1 | [LocalGlobal/Part01](../../../../Functoriality/Statements/Assembly/LocalGlobal/Part01.lean) → [ScalarProducts/DegreeOnePlaces](DegreeOnePlaces.lean) |
| LFunctions | 1 | [InductionAdjunction/ProjectionFormula](../../LFunctions/InductionAdjunction/ProjectionFormula.lean) → [ScalarProducts/Adjointness](Adjointness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [ScalarProducts/CompositumFormula](CompositumFormula.lean) → [ArchimedeanParameters/MultisetOccurrence](../../LFunctions/ArchimedeanParameters/MultisetOccurrence.lean) |
| GaloisRepresentations | 1 | [ScalarProducts/Adjointness](Adjointness.lean) → [LayerMultiplicities/RestrictedCharacters](../../GaloisRepresentations/LayerMultiplicities/RestrictedCharacters.lean) |
| NumberFields | 1 | [ScalarProducts/DegreeOnePlaces](DegreeOnePlaces.lean) → [DecompositionGroups/AlgebraicClosurePlace](../../NumberFields/DecompositionGroups/AlgebraicClosurePlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
