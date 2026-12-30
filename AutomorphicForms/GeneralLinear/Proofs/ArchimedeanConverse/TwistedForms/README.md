# Twisted Forms

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.TwistedForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 582 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [ArchimedeanParameters](ArchimedeanParameters.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TwistedForms/ArchimedeanParameters](ArchimedeanParameters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ArchimedeanParameters.lean](ArchimedeanParameters.lean#L23) at line 23

~~~lean
theorem main : ConverseTheoremPreliminaries.ParameterListTensorRules → ArchimedeanParameters.St_vec → ArchimedeanParameters.St_cs → ArchimedeanModels.PrincipalSeriesModelExists → ExponentsAtInfinityAddi…
~~~

From [CharacterTwist.lean](CharacterTwist.lean#L13) at line 13

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → TwistsAndConjugates.UniformiserAndDetCompatibility → NumberFieldPlaces.St_q1 → GodementJacquet.RealPlaceAdelicEmbedding → ArchimedeanRankin…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistClasses.lean](TwistClasses.lean) | — | [<code>main</code>](TwistClasses.lean#L32) | [ArchimedeanConverse/RealPlacePoles](../../../ArchimedeanConverse/RealPlacePoles.lean) |
| [NormTwistExistence.lean](NormTwistExistence.lean) | — | [<code>core</code>](NormTwistExistence.lean#L14) | [ArchimedeanConverse/EisensteinSeries](../../../ArchimedeanConverse/EisensteinSeries.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | — | [<code>main</code>](ArchimedeanParameters.lean#L23) | [ArchimedeanConverse/ExponentAdditivity](../../../ArchimedeanConverse/ExponentAdditivity.lean) |
| [CharacterAtInfinity.lean](CharacterAtInfinity.lean) | — | [<code>chi_inf</code>](CharacterAtInfinity.lean#L60) | [Factorization/PlaceSplitting](../Factorization/PlaceSplitting.lean) |
| [CharacterProduct.lean](CharacterProduct.lean) | — | [<code>gg_character_product</code>](CharacterProduct.lean#L44) | [CharacterAtInfinity](CharacterAtInfinity.lean) |
| [TwistedFourierCoefficients.lean](TwistedFourierCoefficients.lean) | — | [<code>co_s</code>](TwistedFourierCoefficients.lean#L60) | [CharacterProduct](CharacterProduct.lean) |
| [NormTwist.lean](NormTwist.lean) | — | [<code>main</code>](NormTwist.lean#L13) | [NormTwistExistence](NormTwistExistence.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | — | [<code>main</code>](CharacterTwist.lean#L13) | [TwistedFourierCoefficients](TwistedFourierCoefficients.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 4 | [ArchimedeanConverse/ExponentAdditivity](../../../ArchimedeanConverse/ExponentAdditivity.lean) → [TwistedForms/ArchimedeanParameters](ArchimedeanParameters.lean) |
| ArchimedeanParameters | 2 | [FormOperations/ContinuousOrbitVectors](../../ArchimedeanParameters/FormOperations/ContinuousOrbitVectors.lean) → [TwistedForms/NormTwistExistence](NormTwistExistence.lean) |
| LocalZetaIntegrals | 2 | [LocalZetaIntegrals/SelfDualReal](../LocalZetaIntegrals/SelfDualReal.lean) → [TwistedForms/ArchimedeanParameters](ArchimedeanParameters.lean) |
| PoleOrders | 2 | [PoleOrders/Eigenform](../PoleOrders/Eigenform.lean) → [TwistedForms/TwistClasses](TwistClasses.lean) |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/TwistedSatakeParameters](../../TwistsAndConjugates/TwistedSatakeParameters.lean) → [TwistedForms/CharacterTwist](CharacterTwist.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [TwistedForms/ArchimedeanParameters](ArchimedeanParameters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
