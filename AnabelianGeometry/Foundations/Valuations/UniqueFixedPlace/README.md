# Unique Fixed Place

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.UniqueFixedPlace</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 588 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 17 theorem.

## Reading path

One exit from this directory is [SeparatingInvariant](SeparatingInvariant.lean), imported by [Valuations/ConjugacyOfPlaces/IntegralValuePower](../ConjugacyOfPlaces/IntegralValuePower.lean). Follow that import in reverse to see the surrounding argument.

[UniqueFixedPlace/SeparatingInvariant](SeparatingInvariant.lean) → [ConjugacyOfPlaces/IntegralValuePower](../ConjugacyOfPlaces/IntegralValuePower.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SeparatingInvariant.lean](SeparatingInvariant.lean#L46) at line 46

~~~lean
theorem exists_invariant_lt_one_and_sub_one_lt_one (hS : IsFiniteFunctionFieldSetting p ka E A) (hR : ClosurePlacesRankOne p ka E A) (g : GaloisClosureAutGroup E A)
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem proPrime_fixes_at_most_one_place (p : ℕ) (ka E A : Type) [Field ka] [Field E] [Field A] [Algebra E A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ClosurePlacesRankOne</code>](Statements.lean#L8) | — | [FunctionFieldGaloisGroup/Statements](../../FieldTheory/FunctionFieldGaloisGroup/Statements.lean) |
| [RootsNearOneLemmas.lean](RootsNearOneLemmas.lean) | — | [<code>valuation_map_lt_one_of_fixes</code>](RootsNearOneLemmas.lean#L64) | [Statements](Statements.lean) |
| [RootsOfUnityFixed.lean](RootsOfUnityFixed.lean) | — | [<code>isProPrimeElement_fixes_rootsOfUnity</code>](RootsOfUnityFixed.lean#L14) | [Statements](Statements.lean) |
| [SeparatingInvariant.lean](SeparatingInvariant.lean) | — | [<code>exists_invariant_lt_one_and_sub_one_lt_one</code>](SeparatingInvariant.lean#L46) | [Statements](Statements.lean) |
| [RootsNearOne.lean](RootsNearOne.lean) | — | [<code>invariantRootNearOne_holds</code>](RootsNearOne.lean#L8) | [RootsNearOneLemmas](RootsNearOneLemmas.lean) |
| [KummerResolventEigenvector.lean](KummerResolventEigenvector.lean) | — | [<code>proPrimeKummerEigenvector_holds</code>](KummerResolventEigenvector.lean#L8) | [RootsOfUnityFixed](RootsOfUnityFixed.lean) |
| [EigenvectorContradiction.lean](EigenvectorContradiction.lean) | — | [<code>false_of_eigenvector_of_invariant_separating</code>](EigenvectorContradiction.lean#L30) | [RootsNearOne](RootsNearOne.lean) |
| [FromRankOne.lean](FromRankOne.lean) | — | [<code>uniqueFixedPlace_of_rankOne_of_separation</code>](FromRankOne.lean#L25) | [EigenvectorContradiction](EigenvectorContradiction.lean) |
| [Main.lean](Main.lean) | — | [<code>proPrime_fixes_at_most_one_place</code>](Main.lean#L8) | [FromRankOne](FromRankOne.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugacyOfPlaces | 2 | [ConjugacyOfPlaces/FixedFieldSeparation](../ConjugacyOfPlaces/FixedFieldSeparation.lean) → [UniqueFixedPlace/Main](Main.lean) |
| FieldTheory | 1 | [FunctionFieldGaloisGroup/Statements](../../FieldTheory/FunctionFieldGaloisGroup/Statements.lean) → [UniqueFixedPlace/Statements](Statements.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaElements | 3 | [UniqueFixedPlace/FromRankOne](FromRankOne.lean) → [InertiaElements/LocalStructure](../InertiaElements/LocalStructure.lean) |
| ConjugacyOfPlaces | 2 | [UniqueFixedPlace/SeparatingInvariant](SeparatingInvariant.lean) → [ConjugacyOfPlaces/IntegralValuePower](../ConjugacyOfPlaces/IntegralValuePower.lean) |
| FieldTheory | 1 | [UniqueFixedPlace/Main](Main.lean) → [FunctionFieldGaloisGroup/FromCharacters](../../FieldTheory/FunctionFieldGaloisGroup/FromCharacters.lean) |
| TameInertia | 1 | [UniqueFixedPlace/Main](Main.lean) → [TameInertia/RationalFunctionFieldClosure](../TameInertia/RationalFunctionFieldClosure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
