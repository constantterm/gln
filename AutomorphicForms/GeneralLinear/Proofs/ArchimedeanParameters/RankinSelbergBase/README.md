# Rankin Selberg Base

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.RankinSelbergBase</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 905 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 46 theorem.

## Reading path

One exit from this directory is [Families](Families.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergBase/Families](Families.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Families.lean](Families.lean#L10) at line 10

~~~lean
theorem main : ArchimedeanRankinSelberg.TranslatedEquationJointlyContinuous → ArchimedeanRankinSelberg.ZetaMajorantFarRight → ArchimedeanRankinSelberg.DualZetaMajorantFarLeft → ArchimedeanWhittakerInteg…
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : ArchimedeanParameters.St_fam → CutoffKernelAtOnePlace → St_bI → ArchimedeanParameters.St_nz → AuxiliaryWhittakerModerateGrowth → LocalMeanNonvanishing → ArchimedeanParameters.FarLeftKerne…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>IG_zero_eq</code>](Lemmas.lean#L60) | [ArchimedeanParameters/Lemmas](../../../ArchimedeanParameters/Lemmas.lean) |
| [Neighbourhood.lean](Neighbourhood.lean) | — | [<code>main</code>](Neighbourhood.lean#L37) | [ArchimedeanParameters/Lemmas](../../../ArchimedeanParameters/Lemmas.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>main</code>](Vanishing.lean#L12) | [WhittakerCutoff/IntegrableMajorant](../../ArchimedeanModels/RealGroups/WhittakerCutoff/IntegrableMajorant.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Lemmas](Lemmas.lean) |
| [BlockReversal.lean](BlockReversal.lean) | [<code>rv</code>](BlockReversal.lean#L43) | [<code>main</code>](BlockReversal.lean#L113) | [TestIntegral/LowerBlockContinuity](../TestIntegral/LowerBlockContinuity.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | — | [<code>main</code>](PolynomialGrowth.lean#L43) | [BlockReversal](BlockReversal.lean) |
| [FamilyBounds.lean](FamilyBounds.lean) | — | [<code>family_bound_aux</code>](FamilyBounds.lean#L49) | [ArchimedeanParameters/Uniqueness](../../../ArchimedeanParameters/Uniqueness.lean) |
| [Families.lean](Families.lean) | — | [<code>main</code>](Families.lean#L10) | [FamilyBounds](FamilyBounds.lean) |
| [ProductIntegrand.lean](ProductIntegrand.lean) | [<code>ProductIntegrand</code>](ProductIntegrand.lean#L43) | [<code>fubini_product_integrand</code>](ProductIntegrand.lean#L84) | [GodementJacquet/PlaceByPlace](../GodementJacquet/PlaceByPlace.lean) |
| [Fubini.lean](Fubini.lean) | [<code>FubiniIntegrand</code>](Fubini.lean#L31) | [<code>main</code>](Fubini.lean#L44) | [ProductIntegrand](ProductIntegrand.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 6 | [ArchimedeanParameters/Lemmas](../../../ArchimedeanParameters/Lemmas.lean) → [RankinSelbergBase/Neighbourhood](Neighbourhood.lean) |
| TestIntegral | 3 | [TestIntegral/LowerBlockContinuity](../TestIntegral/LowerBlockContinuity.lean) → [RankinSelbergBase/BlockReversal](BlockReversal.lean) |
| OrderOfZero | 2 | [OrderOfZero/Local](../OrderOfZero/Local.lean) → [RankinSelbergBase/PolynomialGrowth](PolynomialGrowth.lean) |
| ArchimedeanModels | 1 | [WhittakerCutoff/IntegrableMajorant](../../ArchimedeanModels/RealGroups/WhittakerCutoff/IntegrableMajorant.lean) → [RankinSelbergBase/Vanishing](Vanishing.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/Majorants](../../../ArchimedeanRankinSelberg/Majorants.lean) → [RankinSelbergBase/FamilyBounds](FamilyBounds.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [RankinSelbergBase/Families](Families.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| InductiveStep | 2 | [RankinSelbergBase/Fubini](Fubini.lean) → [InductiveStep/IntegrandInvariance](../InductiveStep/IntegrandInvariance.lean) |
| ArchimedeanConverse | 1 | [RankinSelbergBase/Fubini](Fubini.lean) → [GlobalZetaIntegrals/DirichletPolynomial](../../ArchimedeanConverse/GlobalZetaIntegrals/DirichletPolynomial.lean) |
| ArchimedeanRankinSelberg | 1 | [RankinSelbergBase/Fubini](Fubini.lean) → [WeakFunctionalEquation/UnitaryMajorant](../../ArchimedeanRankinSelberg/WeakFunctionalEquation/UnitaryMajorant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
