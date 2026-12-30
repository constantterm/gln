# Trace Approximation

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.TraceApproximation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 926 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 24 theorem, 10 lemma.

## Reading path

One exit from this directory is [RationalLimit](RationalLimit.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[TraceApproximation/RationalLimit](RationalLimit.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RationalLimit.lean](RationalLimit.lean#L14) at line 14

~~~lean
theorem ArtinGalois.Fam.TwistedEulerPolynomialsAnalytic.pTr_holds : ArtinGalois.Fam.TwistedEulerPolynomialsAnalytic.PTr := by
~~~

From [FrobeniusBounds.lean](FrobeniusBounds.lean#L15) at line 15

~~~lean
theorem ArtinGalois.Fam.TwistedEulerPolynomialsAnalytic.pBd_holds : ArtinGalois.Fam.TwistedEulerPolynomialsAnalytic.PBd := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedPowerSums.lean](BoundedPowerSums.lean) | [<code>IsEventuallyNormBounded</code>](BoundedPowerSums.lean#L11) | [<code>prod_bdd</code>](BoundedPowerSums.lean#L113) | <code>Mathlib</code> |
| [TwoSidedBounds.lean](TwoSidedBounds.lean) | [<code>PermutedMonomial</code>](TwoSidedBounds.lean#L11) | [<code>two_sided</code>](TwoSidedBounds.lean#L69) | [BoundedPowerSums](BoundedPowerSums.lean) |
| [Statement.lean](Statement.lean) | [<code>PTr</code>](Statement.lean#L12) | — | [CyclicDescent/TraceFormulaStatement](../CyclicDescent/TraceFormulaStatement.lean) |
| [CharacterValues.lean](CharacterValues.lean) | — | [<code>anti_mul</code>](CharacterValues.lean#L23) | [Statement](Statement.lean) |
| [OperatorsAtPoints.lean](OperatorsAtPoints.lean) | — | [<code>trFam_of_trOn</code>](OperatorsAtPoints.lean#L77) | [Statement](Statement.lean) |
| [GenericTrace.lean](GenericTrace.lean) | — | [<code>core_tr</code>](GenericTrace.lean#L12) | [OperatorsAtPoints](OperatorsAtPoints.lean) |
| [LimitTrace.lean](LimitTrace.lean) | — | [<code>lim_part</code>](LimitTrace.lean#L14) | [GenericTrace](GenericTrace.lean) |
| [FrobeniusBounds.lean](FrobeniusBounds.lean) | — | [<code>ArtinGalois.Fam.TwistedEulerPolynomialsAnalytic.pBd_holds</code>](FrobeniusBounds.lean#L15) | [LimitTrace](LimitTrace.lean) |
| [RationalLimit.lean](RationalLimit.lean) | — | [<code>ArtinGalois.Fam.TwistedEulerPolynomialsAnalytic.pTr_holds</code>](RationalLimit.lean#L14) | [LimitTrace](LimitTrace.lean) |
| [CharacterSums.lean](CharacterSums.lean) | — | [<code>eul</code>](CharacterSums.lean#L73) | [Statement](Statement.lean) |
| [LocalParameters.lean](LocalParameters.lean) | — | [<code>ArtinGalois.Fam.TwistedEulerPolynomialsAnalytic.pLoc_holds</code>](LocalParameters.lean#L11) | [CharacterSums](CharacterSums.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTrace | 6 | [GenericTrace/Descent](../GenericTrace/Descent.lean) → [TraceApproximation/RationalLimit](RationalLimit.lean) |
| ClassicalPointTrace | 4 | [ClassicalPointTrace/SphericalForms](../ClassicalPointTrace/SphericalForms.lean) → [TraceApproximation/FrobeniusBounds](FrobeniusBounds.lean) |
| AutomorphicForms | 1 | [StrongMultiplicityOne/FiniteComponents](../../AutomorphicForms/StrongMultiplicityOne/FiniteComponents.lean) → [TraceApproximation/CharacterSums](CharacterSums.lean) |
| BlockPolynomials | 1 | [BlockPolynomials/Existence](../BlockPolynomials/Existence.lean) → [TraceApproximation/CharacterSums](CharacterSums.lean) |
| CyclicDescent | 1 | [CyclicDescent/TraceFormulaStatement](../CyclicDescent/TraceFormulaStatement.lean) → [TraceApproximation/Statement](Statement.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [TraceApproximation/RationalLimit](RationalLimit.lean) → [Spherical/NormalisedTrace](../../../SolubleLayers/LinearMethod/PatchedFamilies/Spherical/NormalisedTrace.lean) |
| Assembly | 3 | [TraceApproximation/FrobeniusBounds](FrobeniusBounds.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| EulerFactors | 2 | [TraceApproximation/Statement](Statement.lean) → [EulerFactors/Main](../EulerFactors/Main.lean) |
| RamificationAndTwists | 2 | [TraceApproximation/CharacterSums](CharacterSums.lean) → [RamificationAndTwists/ConjugationLemmas](../RamificationAndTwists/ConjugationLemmas.lean) |
| Statements | 1 | [TraceApproximation/Statement](Statement.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
