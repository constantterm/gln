# Idele Integral

[Project guide](../../../../../README.md) · [Up to AdelicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdelicAnalysis.IdeleIntegral</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 528 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 2 instance, 24 theorem.

## Reading path

One exit from this directory is [FinitePlaces](FinitePlaces.lean), imported by [GeneralLinear/InducedSystems/Main](../../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[IdeleIntegral/FinitePlaces](FinitePlaces.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FinitePlaces.lean](FinitePlaces.lean#L69) at line 69

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_q2 → FinitePlacesEulerSumConverges := by
~~~

From [InfinitePlaces.lean](InfinitePlaces.lean#L10) at line 10

~~~lean
theorem main : St_bas → AllIdeleLogNormProperties → St_cpt → DyadicProductSummable → ArchimedeanDecayIntegralFinite := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DyadicBounds.lean](DyadicBounds.lean) | [<code>nP</code>](DyadicBounds.lean#L12) | [<code>shift</code>](DyadicBounds.lean#L102) | [AdelicAnalysis/Convergence](../../../AdelicAnalysis/Convergence.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>main</code>](FinitePlaces.lean#L69) | [AdelicAnalysis/Convergence](../../../AdelicAnalysis/Convergence.lean) |
| [Orders.lean](Orders.lean) | [<code>ck</code>](Orders.lean#L11) | [<code>ord</code>](Orders.lean#L34) | [AdelicAnalysis/Convergence](../../../AdelicAnalysis/Convergence.lean) |
| [Summability.lean](Summability.lean) | — | [<code>main</code>](Summability.lean#L54) | [AdelicAnalysis/Convergence](../../../AdelicAnalysis/Convergence.lean) |
| [Translates.lean](Translates.lean) | — | [<code>main</code>](Translates.lean#L11) | [AdelicAnalysis/Convergence](../../../AdelicAnalysis/Convergence.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>main</code>](InfinitePlaces.lean#L10) | [DyadicBounds](DyadicBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Orders](Orders.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 5 | [AdelicAnalysis/Convergence](../../../AdelicAnalysis/Convergence.lean) → [IdeleIntegral/FinitePlaces](FinitePlaces.lean) |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [IdeleIntegral/FinitePlaces](FinitePlaces.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [IdeleIntegral/Orders](Orders.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 5 | [IdeleIntegral/FinitePlaces](FinitePlaces.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
