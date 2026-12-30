# Quadratic Base Change GL2

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.QuadraticBaseChangeGL2</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,331 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 88 theorem, 57 lemma.

## Reading path

One exit from this directory is [RealPlace](RealPlace.lean), imported by [LFunctions/RankinSelbergData/NonvanishingRightOfHalf](../RankinSelbergData/NonvanishingRightOfHalf.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticBaseChangeGL2/RealPlace](RealPlace.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../RankinSelbergData/NonvanishingRightOfHalf.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RealPlace.lean](RealPlace.lean#L236) at line 236

~~~lean
theorem maass_archimedean_quadratic_baseChange (LG : GammaComparisonOverExtensions) (gl : Glob) (FE : RankinSelbergTheory.GlobalFunctionalEquation₂) (G : RankinSelbergTheory.GodementJacquetGammaFactor) …
~~~

From [ComplexParameters.lean](ComplexParameters.lean#L110) at line 110

~~~lean
theorem pi_self (FE : RankinSelbergTheory.GlobalFunctionalEquation₂) (G : RankinSelbergTheory.GodementJacquetGammaFactor) (MS : RankinSelbergTheory.ArchimedeanComponentProperty) [IsTotallyComplex k] (w0…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WhittakerFamily.lean](WhittakerFamily.lean) | — | [<code>whittaker_local_family_holds</code>](WhittakerFamily.lean#L70) | [IwahoriSegments/IrreducibleProducts](../../PadicGroups/IwahoriSegments/IrreducibleProducts.lean) |
| [ComplexGammaQuotient.lean](ComplexGammaQuotient.lean) | [<code>Y</code>](ComplexGammaQuotient.lean#L8) | [<code>main</code>](ComplexGammaQuotient.lean#L71) | [ArchimedeanTransfer/TwoTwists](../../RealGroups/ArchimedeanTransfer/TwoTwists.lean) |
| [ConverseTheoremClasses.lean](ConverseTheoremClasses.lean) | — | [<code>classe</code>](ConverseTheoremClasses.lean#L56) | [IwahoriSegments/Segments](../../PadicGroups/IwahoriSegments/Segments.lean) |
| [ComplexParameters.lean](ComplexParameters.lean) | [<code>D</code>](ComplexParameters.lean#L21) | [<code>pi_self</code>](ComplexParameters.lean#L110) | [ComplexGammaQuotient](ComplexGammaQuotient.lean) |
| [GammaIntegrals.lean](GammaIntegrals.lean) | [<code>gF</code>](GammaIntegrals.lean#L17) | [<code>archimedean_family_holds</code>](GammaIntegrals.lean#L1125) | [QuadraticInduction/Statement](../../AutomorphicForms/QuadraticInduction/Statement.lean) |
| [RealPlace.lean](RealPlace.lean) | [<code>pr1</code>](RealPlace.lean#L38) | [<code>maass_archimedean_quadratic_baseChange</code>](RealPlace.lean#L236) | [ComplexParameters](ComplexParameters.lean) |
| [NonsplitLocalIdentities.lean](NonsplitLocalIdentities.lean) | — | [<code>local_factor_identities_nonsplit</code>](NonsplitLocalIdentities.lean#L40) | [GL2ConverseTheorem/MellinTransforms](../GL2ConverseTheorem/MellinTransforms.lean) |
| [SplitLocalIdentities.lean](SplitLocalIdentities.lean) | — | [<code>local_factor_identities_split</code>](SplitLocalIdentities.lean#L106) | [CyclicBaseChange/MackeyIdentity](../../AutomorphicForms/CyclicBaseChange/MackeyIdentity.lean) |
| [EulerConvergence.lean](EulerConvergence.lean) | — | [<code>baseChange_datum_multipliable</code>](EulerConvergence.lean#L154) | [CyclicBaseChange/UnramifiedSupports](../../AutomorphicForms/CyclicBaseChange/UnramifiedSupports.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [QuadraticInduction/QuadraticCharacterSign](../../AutomorphicForms/QuadraticInduction/QuadraticCharacterSign.lean) → [QuadraticBaseChangeGL2/RealPlace](RealPlace.lean) |
| GL2ConverseTheorem | 5 | [GL2ConverseTheorem/BohrMean](../GL2ConverseTheorem/BohrMean.lean) → [QuadraticBaseChangeGL2/WhittakerFamily](WhittakerFamily.lean) |
| PadicGroups | 3 | [IwahoriSegments/IrreducibleProducts](../../PadicGroups/IwahoriSegments/IrreducibleProducts.lean) → [QuadraticBaseChangeGL2/WhittakerFamily](WhittakerFamily.lean) |
| EulerProductComparison | 2 | [EulerProductComparison/OneField](../EulerProductComparison/OneField.lean) → [QuadraticBaseChangeGL2/RealPlace](RealPlace.lean) |
| Statements | 2 | [BaseChangeAndInduction/Part04](../../Statements/BaseChangeAndInduction/Part04.lean) → [QuadraticBaseChangeGL2/RealPlace](RealPlace.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [QuadraticBaseChangeGL2/ComplexParameters](ComplexParameters.lean) → [RamanujanInfinitePlaces/TwistParameters](../../AutomorphicForms/RamanujanInfinitePlaces/TwistParameters.lean) |
| Assembly | 2 | [QuadraticBaseChangeGL2/ConverseTheoremClasses](ConverseTheoremClasses.lean) → [BaseChangeAndInduction/ConverseTheorem](../../Assembly/BaseChangeAndInduction/ConverseTheorem.lean) |
| ConverseTheorem | 2 | [QuadraticBaseChangeGL2/ConverseTheoremClasses](ConverseTheoremClasses.lean) → [ConverseTheorem/LocalRepresentations](../ConverseTheorem/LocalRepresentations.lean) |
| GL2ConverseTheorem | 2 | [QuadraticBaseChangeGL2/ConverseTheoremClasses](ConverseTheoremClasses.lean) → [GL2ConverseTheorem/LocalFamily](../GL2ConverseTheorem/LocalFamily.lean) |
| ArtinConjecture | 1 | [QuadraticBaseChangeGL2/ComplexParameters](ComplexParameters.lean) → [CuspFormLift/InfinitesimalCharacterSum](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/CuspFormLift/InfinitesimalCharacterSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
