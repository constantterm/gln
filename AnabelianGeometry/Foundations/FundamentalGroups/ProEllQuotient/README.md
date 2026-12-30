# Pro Ell Quotient

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ProEllQuotient</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,330 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 43 def, 1 abbrev, 37 theorem, 3 lemma.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [GaloisCohomology/KummerCocycles/InertiaGenerators](../../GaloisCohomology/KummerCocycles/InertiaGenerators.lean). Follow that import in reverse to see the surrounding argument.

[ProEllQuotient/Part03](Part03.lean) → [KummerCocycles/InertiaGenerators](../../GaloisCohomology/KummerCocycles/InertiaGenerators.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L103) at line 103

~~~lean
theorem generatorCentralizerProcyclic_holds : GeneratorCentralizerProcyclic := by
~~~

From [Generators.lean](Generators.lean#L130) at line 130

~~~lean
theorem nrLCoreGenP_holds : FiniteInertiaGeneratorsGenerate := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsProLQuotientMatchingInertia</code>](Statement.lean#L10) | [<code>nrL_proLPartOfCrossedMaps</code>](Statement.lean#L85) | [GenusZeroTame/CrossedMaps](../GenusZeroTame/CrossedMaps.lean) |
| [FiltrationDivisibility.lean](FiltrationDivisibility.lean) | [<code>MatchedOfPowerMatched</code>](FiltrationDivisibility.lean#L10) | [<code>nrLEnd_of</code>](FiltrationDivisibility.lean#L40) | [Statement](Statement.lean) |
| [LowerCentralMatching.lean](LowerCentralMatching.lean) | [<code>nrLGam</code>](LowerCentralMatching.lean#L10) | [<code>geometricElementsMatched_of_geometricMatchingLimit</code>](LowerCentralMatching.lean#L75) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>nrLOne_rest</code>](Part01.lean#L32) | [Statement](Statement.lean) |
| [InertiaMatching.lean](InertiaMatching.lean) | [<code>NrLMatchC</code>](InertiaMatching.lean#L10) | [<code>geometricElementsMatched_of_inertiaMatchingLimit</code>](InertiaMatching.lean#L55) | [LowerCentralMatching](LowerCentralMatching.lean) |
| [InertiaMatchingLemmas.lean](InertiaMatchingLemmas.lean) | [<code>IsMatchedAtFiniteGenerators</code>](InertiaMatchingLemmas.lean#L65) | [<code>finiteMatchingLimit_of_matchedOfFiniteGenerators</code>](InertiaMatchingLemmas.lean#L191) | [InertiaMatching](InertiaMatching.lean) |
| [MatchedSubgroup.lean](MatchedSubgroup.lean) | [<code>nrLEndP_grp</code>](MatchedSubgroup.lean#L69) | [<code>allElementsMatched_of_inertiaMatching</code>](MatchedSubgroup.lean#L98) | [InertiaMatching](InertiaMatching.lean) |
| [FrobeniusConjugates.lean](FrobeniusConjugates.lean) | [<code>MatchingStepFiniteGenerators</code>](FrobeniusConjugates.lean#L11) | [<code>nrLEndB_leafCore</code>](FrobeniusConjugates.lean#L122) | [MatchedSubgroup](MatchedSubgroup.lean) |
| [TameFrobeniusAction.lean](TameFrobeniusAction.lean) | [<code>NrLCoreI</code>](TameFrobeniusAction.lean#L11) | — | [FrobeniusConjugates](FrobeniusConjugates.lean) |
| [Part03.lean](Part03.lean) | — | [<code>generatorCentralizerProcyclic_holds</code>](Part03.lean#L103) | [TameFrobeniusAction](TameFrobeniusAction.lean) |
| [Abelianization.lean](Abelianization.lean) | — | [<code>nrLCoreAbP_of</code>](Abelianization.lean#L61) | [Part03](Part03.lean) |
| [Generators.lean](Generators.lean) | — | [<code>nrLCoreGenP_holds</code>](Generators.lean#L130) | [Abelianization](Abelianization.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 3 | [LowerCentralSeries/Abelianization](../../ProfiniteGroups/LowerCentralSeries/Abelianization.lean) → [ProEllQuotient/Abelianization](Abelianization.lean) |
| KummerCharacters | 2 | [KummerCharacters/Abelianization](../KummerCharacters/Abelianization.lean) → [ProEllQuotient/Generators](Generators.lean) |
| TowerGaloisGroup | 2 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [ProEllQuotient/Abelianization](Abelianization.lean) |
| Curves | 1 | [GoodReduction/GroupHypothesisTransport](../../Curves/GoodReduction/GroupHypothesisTransport.lean) → [ProEllQuotient/Part03](Part03.lean) |
| FieldTheory | 1 | [ConjugationContinuity/TowerGalois](../../FieldTheory/ConjugationContinuity/TowerGalois.lean) → [ProEllQuotient/InertiaMatchingLemmas](InertiaMatchingLemmas.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 2 | [ProEllQuotient/Generators](Generators.lean) → [KummerCocycles/InertiaGenerators](../../GaloisCohomology/KummerCocycles/InertiaGenerators.lean) |
| KummerCharacters | 1 | [ProEllQuotient/InertiaMatchingLemmas](InertiaMatchingLemmas.lean) → [KummerCharacters/Statement02](../KummerCharacters/Statement02.lean) |
| ProfiniteGroups | 1 | [ProEllQuotient/TameFrobeniusAction](TameFrobeniusAction.lean) → [LowerCentralSeries/TorsionFreeStatement](../../ProfiniteGroups/LowerCentralSeries/TorsionFreeStatement.lean) |
| Specialization | 1 | [ProEllQuotient/Statement](Statement.lean) → [Specialization/Statement02](../Specialization/Statement02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
