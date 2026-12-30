# Spherical Vectors

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SphericalVectors</code>

**Scope.** 10 local files, 53 Lean files including subdirectories, 3,545 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 200 theorem, 15 lemma.

## Reading path

One exit from this directory is [Archimedean/AveragedIntegral](Archimedean/AveragedIntegral.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Archimedean/AveragedIntegral](Archimedean/AveragedIntegral.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Archimedean/AveragedIntegral.lean](Archimedean/AveragedIntegral.lean#L35) at line 35

~~~lean
theorem main : ArchimedeanWhittaker.St_lam → JacquetFunctionals.ExponentListShiftRules → JacquetFunctionals.St_k2 → ArchimedeanRankinSelberg.St_lint → CompactWeightProperties → WeightedMeanInInducedSpac…
~~~

From [Archimedean/BetaIntegral.lean](Archimedean/BetaIntegral.lean#L83) at line 83

~~~lean
theorem main : St_beta := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Archimedean](Archimedean/README.md) | 18 | [<code>main</code>](Archimedean/AveragedIntegral.lean#L35) |
| [Cone](Cone/README.md) | 2 | [<code>main</code>](Cone/Main.lean#L69) |
| [Intertwining](Intertwining/README.md) | 6 | [<code>main</code>](Intertwining/Constant.lean#L14) |
| [Polynomials](Polynomials/README.md) | 5 | [<code>main</code>](Polynomials/Curve.lean#L61) |
| [Unramified](Unramified/README.md) | 9 | [<code>main</code>](Unramified/Characters.lean#L11) |
| [WhittakerValue](WhittakerValue/README.md) | 3 | [<code>main</code>](WhittakerValue/AlongCurve.lean#L64) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reversal.lean](Reversal.lean) | [<code>IncreasingIndexPairs₂</code>](Reversal.lean#L12) | [<code>main</code>](Reversal.lean#L93) | [SphericalVectors/WhittakerValue](../../SphericalVectors/WhittakerValue.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L10) | [SphericalVectors/ArchimedeanGlobal](../../SphericalVectors/ArchimedeanGlobal.lean) |
| [Constants.lean](Constants.lean) | — | [<code>main</code>](Constants.lean#L11) | [SphericalVectors/CommonVector](../../SphericalVectors/CommonVector.lean) |
| [HeckeRelations.lean](HeckeRelations.lean) | — | [<code>main</code>](HeckeRelations.lean#L31) | [SphericalVectors/CommonVector](../../SphericalVectors/CommonVector.lean) |
| [HeckeSpan.lean](HeckeSpan.lean) | — | [<code>main</code>](HeckeSpan.lean#L75) | [SphericalVectors/CommonVector](../../SphericalVectors/CommonVector.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L10) | [SphericalVectors/CommonVector](../../SphericalVectors/CommonVector.lean) |
| [RightTranslates.lean](RightTranslates.lean) | [<code>RightTranslationLinear₃</code>](RightTranslates.lean#L17) | [<code>main</code>](RightTranslates.lean#L40) | [SphericalVectors/CommonVector](../../SphericalVectors/CommonVector.lean) |
| [Stabiliser.lean](Stabiliser.lean) | [<code>stab</code>](Stabiliser.lean#L17) | [<code>main</code>](Stabiliser.lean#L36) | [SphericalVectors/CommonVector](../../SphericalVectors/CommonVector.lean) |
| [Level.lean](Level.lean) | — | [<code>main</code>](Level.lean#L11) | [Level/CentralCharacter](../ArchimedeanParameters/Level/CentralCharacter.lean) |
| [PlacesBelow.lean](PlacesBelow.lean) | — | [<code>main</code>](PlacesBelow.lean#L26) | [SphericalVectors/DegreeOneInductions](../../SphericalVectors/DegreeOneInductions.lean) |

## Inputs from outside

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalVectors | 47 | [SphericalVectors/ArchimedeanGlobal](../../SphericalVectors/ArchimedeanGlobal.lean) → [Archimedean/OrthogonalFixedForms](Archimedean/OrthogonalFixedForms.lean) |
| LocalZetaFunction | 12 | [LocalZetaFunction/CongruenceSubgroups](../../LocalZetaFunction/CongruenceSubgroups.lean) → [Intertwining/ShellIntegrals](Intertwining/ShellIntegrals.lean) |
| LocalIntertwining | 8 | [Operator/Existence](../LocalIntertwining/Operator/Existence.lean) → [Intertwining/SphericalImageStep](Intertwining/SphericalImageStep.lean) |
| ArchimedeanParameters | 5 | [GodementJacquet/Coefficients](../ArchimedeanParameters/GodementJacquet/Coefficients.lean) → [Archimedean/Part02](Archimedean/Part02.lean) |
| GammaMultiplicativity | 4 | [RationalSeries/LaurentPolynomials](../GammaMultiplicativity/RationalSeries/LaurentPolynomials.lean) → [Polynomials/LaurentProducts](Polynomials/LaurentProducts.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 42 | [Archimedean/AveragedIntegral](Archimedean/AveragedIntegral.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| TemperedSphericalParameters | 2 | [Archimedean/UnitaryConjugation](Archimedean/UnitaryConjugation.lean) → [TemperedSphericalParameters/SphericalTemperedness](../TemperedSphericalParameters/SphericalTemperedness.lean) |
| FieldFamilies | 1 | [SphericalVectors/PlacesBelow](PlacesBelow.lean) → [FieldFamilies/OneStep](../FieldFamilies/OneStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
