# Order Of Zero

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.OrderOfZero</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 765 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 32 theorem.

## Reading path

One exit from this directory is [Product](Product.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[OrderOfZero/Product](Product.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Product.lean](Product.lean#L21) at line 21

~~~lean
theorem main : ProductPoleOrderOfVanishing := by
~~~

From [Reindexing.lean](Reindexing.lean#L27) at line 27

~~~lean
theorem main : TotallyComplexArchimedeanIdentification → FieldWithSingleComplexPlace := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Product.lean](Product.lean) | — | [<code>main</code>](Product.lean#L21) | [ArchimedeanParameters/Poles](../../../ArchimedeanParameters/Poles.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>IsDominatedKernelFamily</code>](Vanishing.lean#L11) | [<code>main</code>](Vanishing.lean#L83) | [ArchimedeanParameters/LocalRankinSelberg](../../../ArchimedeanParameters/LocalRankinSelberg.lean) |
| [Reindexing.lean](Reindexing.lean) | [<code>reidx</code>](Reindexing.lean#L10) | [<code>main</code>](Reindexing.lean#L27) | [ArchimedeanParameters/Statement](../../../ArchimedeanParameters/Statement.lean) |
| [Local.lean](Local.lean) | — | [<code>main</code>](Local.lean#L60) | [ArchimedeanParameters/InductiveIdentity](../../../ArchimedeanParameters/InductiveIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L204) | [ArchimedeanParameters/GammaZeroCount](../../../ArchimedeanParameters/GammaZeroCount.lean) |
| [SchwartzIntegrability.lean](SchwartzIntegrability.lean) | — | [<code>swap</code>](SchwartzIntegrability.lean#L58) | [InductiveStep/LowerRankIntegrability](../InductiveStep/LowerRankIntegrability.lean) |
| [ZetaIntegralIdentity.lean](ZetaIntegralIdentity.lean) | [<code>P0</code>](ZetaIntegralIdentity.lean#L12) | [<code>ident</code>](ZetaIntegralIdentity.lean#L21) | [SchwartzIntegrability](SchwartzIntegrability.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>main</code>](Unfolding.lean#L13) | [ZetaIntegralIdentity](ZetaIntegralIdentity.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 6 | [ArchimedeanParameters/CutoffKernel](../../../ArchimedeanParameters/CutoffKernel.lean) → [OrderOfZero/Reindexing](Reindexing.lean) |
| ArchimedeanRankinSelberg | 2 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [OrderOfZero/Local](Local.lean) |
| InductiveStep | 2 | [InductiveStep/LowerRankIntegrability](../InductiveStep/LowerRankIntegrability.lean) → [OrderOfZero/SchwartzIntegrability](SchwartzIntegrability.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [FourierAnalysis/Inversion](../../ArchimedeanWhittakerIntegrals/FourierAnalysis/Inversion.lean) → [OrderOfZero/SchwartzIntegrability](SchwartzIntegrability.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [OrderOfZero/Product](Product.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| RankinSelbergBase | 2 | [OrderOfZero/Local](Local.lean) → [RankinSelbergBase/PolynomialGrowth](../RankinSelbergBase/PolynomialGrowth.lean) |
| ArchimedeanConverse | 1 | [OrderOfZero/Local](Local.lean) → [Convolution/CoefficientTranslates](../../ArchimedeanConverse/Convolution/CoefficientTranslates.lean) |
| Asymptotics | 1 | [OrderOfZero/Main](Main.lean) → [Asymptotics/FirstRowScaling](../Asymptotics/FirstRowScaling.lean) |
| Unitarity | 1 | [OrderOfZero/Vanishing](Vanishing.lean) → [Unitarity/LaplaceTransform](../Unitarity/LaplaceTransform.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
