# Satake Parameters

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.SatakeParameters</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 367 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatakeParameters/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem main : AdelicBasicFactsHold → NumberFieldPlaces.St_q3 → SatakeSystems.St_Hts → RankinSelbergIntegrals.St_herm → HeckePolynomialsAreTranslateSums → St_opc → IsobaricHeckePolynomialOnePlace → Isob…
~~~

From [Nonzero.lean](Nonzero.lean#L85) at line 85

~~~lean
theorem not_inj {b : Fin m → ℂ} (h : ¬ (Finset.univ.val.map b).Nodup) : ¬ Function.Injective b :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nonzero.lean](Nonzero.lean) | — | [<code>not_inj</code>](Nonzero.lean#L85) | [EigenvectorFromZeros/DataExistence](../../../EigenvectorFromZeros/DataExistence.lean) |
| [Extension.lean](Extension.lean) | — | [<code>exPar</code>](Extension.lean#L50) | [Nonzero](Nonzero.lean) |
| [TranslateProducts.lean](TranslateProducts.lean) | [<code>cv</code>](TranslateProducts.lean#L14) | [<code>nu_supp</code>](TranslateProducts.lean#L88) | [Extension](Extension.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [TranslateProducts](TranslateProducts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 2 | [EigenvectorFromZeros/Integrability](../../../EigenvectorFromZeros/Integrability.lean) → [SatakeParameters/Main](Main.lean) |
| BandIdentity | 1 | [BandIdentity/DominatedSeries](../BandIdentity/DominatedSeries.lean) → [SatakeParameters/Nonzero](Nonzero.lean) |
| Preliminaries | 1 | [Preliminaries/ClosureUnderTranslates](../Preliminaries/ClosureUnderTranslates.lean) → [SatakeParameters/TranslateProducts](TranslateProducts.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [SatakeParameters/Extension](Extension.lean) → [SphericalFunction/Unitarity](../../ArchimedeanConverse/SphericalFunction/Unitarity.lean) |
| EveryPlace | 1 | [SatakeParameters/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FiniteTemperedness | 1 | [SatakeParameters/Nonzero](Nonzero.lean) → [LocalFunctionalEquation/Lemmas](../../FiniteTemperedness/LocalFunctionalEquation/Lemmas.lean) |
| GammaMultiplicativity | 1 | [SatakeParameters/Nonzero](Nonzero.lean) → [LocalModels/Main](../../GammaMultiplicativity/LocalModels/Main.lean) |
| HeckeOperators | 1 | [SatakeParameters/TranslateProducts](TranslateProducts.lean) → [HeckeOperators/EigenvectorSpan](../HeckeOperators/EigenvectorSpan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
