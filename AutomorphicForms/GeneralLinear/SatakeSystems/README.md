# Satake Systems

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SatakeSystems</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 44 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [SatakeHeights](SatakeHeights.lean), imported by [Proofs/SatakeSystems/Part01](../Proofs/SatakeSystems/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SatakeSystems/SatakeHeights](SatakeHeights.lean) → [SatakeSystems/Part01](../Proofs/SatakeSystems/Part01.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SatakeHeights.lean](SatakeHeights.lean#L12) at line 12

~~~lean
def St_Hts : Prop := SatakeExponentsPlaceIndependent
~~~

From [ProductsAndLifts.lean](ProductsAndLifts.lean#L12) at line 12

~~~lean
def WeakLiftsOfSatakeSystems : Prop := ∀ (k k' : Type) [Field k] [NumberField k] [Field k'] [NumberField k'] [Algebra k k'], WeakBaseChange k k' → WeakQuadraticLift (k := k) k' satakeSystemTheory
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticProperties.lean](AnalyticProperties.lean) | [<code>SatakeSystemAnalyticProperties</code>](AnalyticProperties.lean#L11) | — | [IsobaricUniqueness/IdeleOrders](../IsobaricUniqueness/IdeleOrders.lean) |
| [ProductsAndLifts.lean](ProductsAndLifts.lean) | [<code>WeakLiftsOfSatakeSystems</code>](ProductsAndLifts.lean#L12) | — | [AnalyticProperties](AnalyticProperties.lean) |
| [SatakeHeights.lean](SatakeHeights.lean) | [<code>St_Hts</code>](SatakeHeights.lean#L12) | — | [AnalyticProperties](AnalyticProperties.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 4 | [Background/ExponentsIndependentOfPlace](../Background/ExponentsIndependentOfPlace.lean) → [SatakeSystems/SatakeHeights](SatakeHeights.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/IdeleOrders](../IsobaricUniqueness/IdeleOrders.lean) → [SatakeSystems/AnalyticProperties](AnalyticProperties.lean) |
| PrimeOrderCharacters | 1 | [PrimeOrderCharacters/CharacterFamilies](../PrimeOrderCharacters/CharacterFamilies.lean) → [SatakeSystems/ProductsAndLifts](ProductsAndLifts.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [SatakeSystems/SatakeHeights](SatakeHeights.lean) → [SatakeSystems/Part01](../Proofs/SatakeSystems/Part01.lean) |
| ArchimedeanConverse | 1 | [SatakeSystems/SatakeHeights](SatakeHeights.lean) → [ArchimedeanConverse/FourierWhittakerDifference](../ArchimedeanConverse/FourierWhittakerDifference.lean) |
| EigenvectorFromZeros | 1 | [SatakeSystems/SatakeHeights](SatakeHeights.lean) → [EigenvectorFromZeros/SeveralPlaceOperators](../EigenvectorFromZeros/SeveralPlaceOperators.lean) |
| IwahoriForms | 1 | [SatakeSystems/SatakeHeights](SatakeHeights.lean) → [IwahoriForms/EigenvectorApproximation](../IwahoriForms/EigenvectorApproximation.lean) |
| NormTwist | 1 | [SatakeSystems/SatakeHeights](SatakeHeights.lean) → [NormTwist/Statement](../NormTwist/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
