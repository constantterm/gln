# Adic Completion

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.AdicCompletion</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 458 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 10 theorem, 11 lemma.

## Reading path

One exit from this directory is [CoefficientRing](CoefficientRing.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[AdicCompletion/CoefficientRing](CoefficientRing.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoefficientRing.lean](CoefficientRing.lean#L51) at line 51

~~~lean
theorem ArtinGalois.TorVanishingStrictness.qFactsC_holds : ArtinGalois.TorVanishingStrictness.QFactsC := by
~~~

From [TensorTorsionFree.lean](TensorTorsionFree.lean#L47) at line 47

~~~lean
theorem ArtinGalois.PadicHodgeTateDualityStatements.annulusXTorsionFreeCompleteAllPrimes_holds : ArtinGalois.PadicHodgeTateDualityStatements.AnnulusXTorsionFreeCompleteAllPrimes := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalCompletion.lean](PrincipalCompletion.lean) | — | [<code>compl_complete</code>](PrincipalCompletion.lean#L189) | <code>Mathlib.RingTheory.TensorProduct.Basic</code> |
| [CoefficientRing.lean](CoefficientRing.lean) | — | [<code>ArtinGalois.TorVanishingStrictness.qFactsC_holds</code>](CoefficientRing.lean#L51) | [ModPIsomorphism/TorsionFree](../../PadicHodgeTheory/ModPIsomorphism/TorsionFree.lean) |
| [LeftInverse.lean](LeftInverse.lean) | [<code>P</code>](LeftInverse.lean#L100) | [<code>exists_lam</code>](LeftInverse.lean#L112) | [CoefficientRing](CoefficientRing.lean) |
| [TensorTorsionFree.lean](TensorTorsionFree.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.annulusXTorsionFreeCompleteAllPrimes_holds</code>](TensorTorsionFree.lean#L47) | [LeftInverse](LeftInverse.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 6 | [CyclotomicTilt/CharacterNorm](../../PadicHodgeTheory/CyclotomicTilt/CharacterNorm.lean) → [AdicCompletion/CoefficientRing](CoefficientRing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [AdicCompletion/CoefficientRing](CoefficientRing.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
| PadicHodgeTheory | 1 | [AdicCompletion/CoefficientRing](CoefficientRing.lean) → [CompletionSplitting/Main](../../PadicHodgeTheory/CompletionSplitting/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
