# Base Point Form

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.BasePointForm</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,033 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 58 theorem.

## Reading path

One exit from this directory is [OrdinaryPoint](OrdinaryPoint.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[BasePointForm/OrdinaryPoint](OrdinaryPoint.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OrdinaryPoint.lean](OrdinaryPoint.lean#L103) at line 103

~~~lean
theorem ArtinGalois.Fam.TwistedFormsAreAnchors.coefficientsContainHeckeEigenvalues_holds : ArtinGalois.Fam.TwistedFormsAreAnchors.CoefficientsContainHeckeEigenvalues := ArtinGaloisProofs.OffPSatakeInteg…
~~~

From [SatakeParameters.lean](SatakeParameters.lean#L8) at line 8

~~~lean
theorem ArtinGalois.Fam.TwistedFormsAreAnchors.blocksAtLimitPrimes_holds : ArtinGalois.Fam.TwistedFormsAreAnchors.BlocksAtLimitPrimes := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquareDeterminant.lean](SquareDeterminant.lean) | — | [<code>sqDet_gen</code>](SquareDeterminant.lean#L59) | <code>Mathlib</code> |
| [UnramifiedParameters.lean](UnramifiedParameters.lean) | [<code>chρ</code>](UnramifiedParameters.lean#L98) | [<code>unr_toral</code>](UnramifiedParameters.lean#L123) | [SolubleDescent/UnramifiedCharacterSums](../SolubleDescent/UnramifiedCharacterSums.lean) |
| [Statement.lean](Statement.lean) | [<code>SatAll</code>](Statement.lean#L11) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [Character.lean](Character.lean) | [<code>mkChi</code>](Character.lean#L63) | [<code>isForm_of_isForm_zero_of_blocks</code>](Character.lean#L97) | [Statement](Statement.lean) |
| [EvaluationLemmas.lean](EvaluationLemmas.lean) | — | [<code>sqrt_pow</code>](EvaluationLemmas.lean#L121) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.TwistedFormsAreAnchors.n_join_holds</code>](Main.lean#L12) | [Character](Character.lean) |
| [OrdinaryPoint.lean](OrdinaryPoint.lean) | — | [<code>ArtinGalois.Fam.TwistedFormsAreAnchors.coefficientsContainHeckeEigenvalues_holds</code>](OrdinaryPoint.lean#L103) | [EvaluationLemmas](EvaluationLemmas.lean) |
| [ReflectionPolynomial.lean](ReflectionPolynomial.lean) | — | [<code>roots_refl</code>](ReflectionPolynomial.lean#L122) | [Statement](Statement.lean) |
| [HeckeRoots.lean](HeckeRoots.lean) | — | [<code>satAll</code>](HeckeRoots.lean#L61) | [Statement](Statement.lean) |
| [LimitPrimeBlocks.lean](LimitPrimeBlocks.lean) | — | [<code>block_of_frobenius_omega_eq_neg_one</code>](LimitPrimeBlocks.lean#L34) | [HeckeRoots](HeckeRoots.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>ArtinGalois.Fam.TwistedFormsAreAnchors.blocksAtLimitPrimes_holds</code>](SatakeParameters.lean#L8) | [LimitPrimeBlocks](LimitPrimeBlocks.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [DihedralDescent/PlacesAndFrobenius](../../AutomorphicForms/DihedralDescent/PlacesAndFrobenius.lean) → [BasePointForm/EvaluationLemmas](EvaluationLemmas.lean) |
| InertPlaces | 2 | [InertPlaces/FiniteOrderCharacters](../InertPlaces/FiniteOrderCharacters.lean) → [BasePointForm/Character](Character.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [BasePointForm/HeckeRoots](HeckeRoots.lean) |
| SolubleDescent | 2 | [SolubleDescent/BlocksAtLimitPrime](../SolubleDescent/BlocksAtLimitPrime.lean) → [BasePointForm/LimitPrimeBlocks](LimitPrimeBlocks.lean) |
| DihedralFamily | 1 | [DihedralFamily/TrivialEvaluation](../DihedralFamily/TrivialEvaluation.lean) → [BasePointForm/EvaluationLemmas](EvaluationLemmas.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [BasePointForm/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| BasePointBaseChange | 2 | [BasePointForm/Character](Character.lean) → [BasePointBaseChange/SatakePowers](../BasePointBaseChange/SatakePowers.lean) |
| GaloisRepresentations | 2 | [BasePointForm/HeckeRoots](HeckeRoots.lean) → [InducedDeterminant/SatakeParameter](../../GaloisRepresentations/InducedDeterminant/SatakeParameter.lean) |
| ArithmeticPoints | 1 | [BasePointForm/EvaluationLemmas](EvaluationLemmas.lean) → [ArithmeticPoints/QuadraticRelation](../ArithmeticPoints/QuadraticRelation.lean) |
| AutomorphicForms | 1 | [BasePointForm/UnramifiedParameters](UnramifiedParameters.lean) → [GLnCohomology/UnramifiedSatake](../../AutomorphicForms/GLnCohomology/UnramifiedSatake.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
