# Approximation

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.Approximation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 320 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [MirabolicCentreCosets](MirabolicCentreCosets.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/MirabolicCentreCosets](MirabolicCentreCosets.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MirabolicCentreCosets.lean](MirabolicCentreCosets.lean#L12) at line 12

~~~lean
theorem main : AdelicBasicFactsHold → AdelicAnalysis.St_cmp → St_inv → MirabolicWeakApproximation → AutomorphicGluingAgreement := by
~~~

From [TwoPlacesOverOnePrime.lean](TwoPlacesOverOnePrime.lean#L29) at line 29

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_q3 → EigenvectorFromZeros.St_two := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MirabolicCentreCosets.lean](MirabolicCentreCosets.lean) | — | [<code>main</code>](MirabolicCentreCosets.lean#L12) | [Gluing/ColumnLemmas](../Gluing/ColumnLemmas.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L23) | [Gluing/ColumnLemmas](../Gluing/ColumnLemmas.lean) |
| [PrimesDividingPolynomialValues.lean](PrimesDividingPolynomialValues.lean) | — | [<code>gen</code>](PrimesDividingPolynomialValues.lean#L58) | [EigenvectorFromZeros/HeckePolynomials](../../../EigenvectorFromZeros/HeckePolynomials.lean) |
| [TwoPlacesOverOnePrime.lean](TwoPlacesOverOnePrime.lean) | — | [<code>main</code>](TwoPlacesOverOnePrime.lean#L29) | [PrimesDividingPolynomialValues](PrimesDividingPolynomialValues.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | — | [<code>main</code>](WeakApproximation.lean#L20) | [WhittakerTwoPlaces/Decomposition](../WhittakerTwoPlaces/Decomposition.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 2 | [EigenvectorFromZeros/HeckeOnWhittaker](../../../EigenvectorFromZeros/HeckeOnWhittaker.lean) → [Approximation/Uniqueness](Uniqueness.lean) |
| Gluing | 2 | [Gluing/ColumnLemmas](../Gluing/ColumnLemmas.lean) → [Approximation/MirabolicCentreCosets](MirabolicCentreCosets.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/PrimePower](../../AlgebraicNumberTheory/PlaceNorms/PrimePower.lean) → [Approximation/PrimesDividingPolynomialValues](PrimesDividingPolynomialValues.lean) |
| ConverseTheoremPreliminaries | 1 | [CongruenceGroups/WeakApproximation](../../ConverseTheoremPreliminaries/CongruenceGroups/WeakApproximation.lean) → [Approximation/WeakApproximation](WeakApproximation.lean) |
| WhittakerTwoPlaces | 1 | [WhittakerTwoPlaces/Decomposition](../WhittakerTwoPlaces/Decomposition.lean) → [Approximation/WeakApproximation](WeakApproximation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [Approximation/MirabolicCentreCosets](MirabolicCentreCosets.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| BandIdentity | 1 | [Approximation/Uniqueness](Uniqueness.lean) → [BandIdentity/Volume](../BandIdentity/Volume.lean) |
| WhittakerSupport | 1 | [Approximation/Uniqueness](Uniqueness.lean) → [WhittakerSupport/Expansion](../WhittakerSupport/Expansion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
