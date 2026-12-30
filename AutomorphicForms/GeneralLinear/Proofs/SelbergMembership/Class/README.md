# Class

[Project guide](../../../../../README.md) · [Up to SelbergMembership](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SelbergMembership.Class</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 378 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 4 theorem, 20 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Class/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem main : WhittakerExponentBound.St_cL → RecurrencesAndSeparation.St_fs → RationalPlaces.RationalPlacesAndJacobiSymbol → EulerProductPoles.St_eul → SelbergMembership.FiniteOrderOfFiniteOrderInStrip…
~~~

From [DirichletSeries.lean](DirichletSeries.lean#L39) at line 39

~~~lean
theorem dir (D : ℕ) : ∀ γ : Nat.Primes → Multiset ℂ, (∀ p, (γ p).card ≤ D) → (∀ p, ∀ z ∈ γ p, ‖z‖ ≤ 1) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletelyMultiplicative.lean](CompletelyMultiplicative.lean) | [<code>cm</code>](CompletelyMultiplicative.lean#L13) | [<code>cm_exp</code>](CompletelyMultiplicative.lean#L105) | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) |
| [EulerProductOverPrimes.lean](EulerProductOverPrimes.lean) | — | [<code>down</code>](EulerProductOverPrimes.lean#L26) | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>fe</code>](FunctionalEquation.lean#L50) | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) |
| [DirichletSeries.lean](DirichletSeries.lean) | [<code>Ram</code>](DirichletSeries.lean#L12) | [<code>dir</code>](DirichletSeries.lean#L39) | [CompletelyMultiplicative](CompletelyMultiplicative.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L36) | [DirichletSeries](DirichletSeries.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelbergClass | 3 | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) → [Class/EulerProductOverPrimes](EulerProductOverPrimes.lean) |
| DirichletConvolution | 1 | [DirichletConvolution/ConvolutionBound](../../DirichletConvolution/ConvolutionBound.lean) → [Class/CompletelyMultiplicative](CompletelyMultiplicative.lean) |
| RationalPlaces | 1 | [RationalPlaces/Statement](../../../RationalPlaces/Statement.lean) → [Class/EulerProductOverPrimes](EulerProductOverPrimes.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) → [Class/EulerProductOverPrimes](EulerProductOverPrimes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Class/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
