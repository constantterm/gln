# Cyclotomic Extensions

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.CyclotomicExtensions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 504 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [CompositumSpan](CompositumSpan.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicExtensions/CompositumSpan](CompositumSpan.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CompositumSpan.lean](CompositumSpan.lean#L30) at line 30

~~~lean
theorem main : St_sq1 := by
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem main : St_pt → CyclotomicPlaceDegrees → CyclotomicDegreeOnePlaceExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompositumSpan.lean](CompositumSpan.lean) | — | [<code>main</code>](CompositumSpan.lean#L30) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L8) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>pow_one_of</code>](RootsOfUnity.lean#L97) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [StepsAfterAdjoining.lean](StepsAfterAdjoining.lean) | — | [<code>main</code>](StepsAfterAdjoining.lean#L75) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [UnramifiedPrimes.lean](UnramifiedPrimes.lean) | — | [<code>main</code>](UnramifiedPrimes.lean#L55) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [ResidueDegrees.lean](ResidueDegrees.lean) | — | [<code>big_q</code>](ResidueDegrees.lean#L84) | [RootsOfUnity](RootsOfUnity.lean) |
| [Places.lean](Places.lean) | — | [<code>main</code>](Places.lean#L9) | [ResidueDegrees](ResidueDegrees.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RecurrencesAndSeparation | 5 | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) → [CyclotomicExtensions/CompositumSpan](CompositumSpan.lean) |
| InducedSystems | 1 | [InducedSystems/RootsOfUnityInertia](../../../InducedSystems/RootsOfUnityInertia.lean) → [CyclotomicExtensions/UnramifiedPrimes](UnramifiedPrimes.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [CyclotomicExtensions/CompositumSpan](CompositumSpan.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
