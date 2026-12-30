# Cusp Form

[Project guide](../../../../../README.md) · [Up to SelbergMembership](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SelbergMembership.CuspForm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 377 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CuspForm/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_q3 → RankinSelbergIntegrals.St_ok0 → ArchimedeanWhittakerIntegrals.GammaFactorsEntireGaussianDecay → WhittakerExponentBound.CharacterValuesI…
~~~

From [EulerFactors.lean](EulerFactors.lean#L50) at line 50

~~~lean
theorem core (hq1 : NumberFieldPlaces.St_q1) (h3 : NumberFieldPlaces.St_q3) (ok : RankinSelbergIntegrals.St_ok0) (heb : ArchimedeanWhittakerIntegrals.GammaFactorsEntireGaussianDecay) (hz : WhittakerExpo…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CriticalLineReflection.lean](CriticalLineReflection.lean) | [<code>st</code>](CriticalLineReflection.lean#L19) | [<code>pure</code>](CriticalLineReflection.lean#L63) | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | — | [<code>hzL</code>](ArchimedeanParameters.lean#L61) | [CriticalLineReflection](CriticalLineReflection.lean) |
| [EulerFactors.lean](EulerFactors.lean) | [<code>ep</code>](EulerFactors.lean#L16) | [<code>core</code>](EulerFactors.lean#L50) | [ArchimedeanParameters](ArchimedeanParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [EulerFactors](EulerFactors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquationLevel | 4 | [FunctionalEquationLevel/FiniteOrder](../../FunctionalEquationLevel/FiniteOrder.lean) → [CuspForm/EulerFactors](EulerFactors.lean) |
| SelbergClass | 1 | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) → [CuspForm/CriticalLineReflection](CriticalLineReflection.lean) |
| StandardEntire | 1 | [StandardEntire/Entire](../../StandardEntire/Entire.lean) → [CuspForm/EulerFactors](EulerFactors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [CuspForm/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaPoleCount | 1 | [CuspForm/EulerFactors](EulerFactors.lean) → [GammaPoleCount/PartialLFunctionIdentity](../../GammaPoleCount/PartialLFunctionIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
