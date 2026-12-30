# Soluble Towers

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SolubleTowers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 86 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 7 def.

## Reading path

One exit from this directory is [InductionPoleOrders](InductionPoleOrders.lean), imported by [Proofs/SolubleTowerLemmas/Part02](../Proofs/SolubleTowerLemmas/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SolubleTowers/InductionPoleOrders](InductionPoleOrders.lean) → [SolubleTowerLemmas/Part02](../Proofs/SolubleTowerLemmas/Part02.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [InductionPoleOrders.lean](InductionPoleOrders.lean#L11) at line 11

~~~lean
def WeakInductionPoleOrderSum : Prop := ∀ (F E : Type) [Field F] [NumberField F] [TrivialFieldCondition F] [AdeleTopologyProperties F] [Field E] [NumberField E] [TrivialFieldCondition E] [AdeleTopologyP…
~~~

From [IsobaricSums.lean](IsobaricSums.lean#L14) at line 14

~~~lean
def ShiftedIsobaricSumsCombine : Prop := ∀ (k : Type) [Field k] [NumberField k] (r : ℕ) (D : Fin r → RealIsobaricSum k) (x : Fin r → ℝ), ∃ Y : RealIsobaricSum k, (∀ v (a : Fin r → Multiset ℂ), (∀ j, (D …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionPoleOrders.lean](InductionPoleOrders.lean) | [<code>WeakInductionPoleOrderSum</code>](InductionPoleOrders.lean#L11) | — | [ProductsFromTransfers/SeparatingByShifts](../ProductsFromTransfers/SeparatingByShifts.lean) |
| [SolubleInduction.lean](SolubleInduction.lean) | [<code>SolubleExtensionInduction</code>](SolubleInduction.lean#L10) | — | [InductionPoleOrders](InductionPoleOrders.lean) |
| [BadPlaces.lean](BadPlaces.lean) | [<code>CommonBadPlaceSetExists</code>](BadPlaces.lean#L12) | — | [InductionPoleOrders](InductionPoleOrders.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>ShiftedIsobaricSumsCombine</code>](IsobaricSums.lean#L14) | — | [CayleyRelation/PlacesEulerProducts](../CayleyRelation/PlacesEulerProducts.lean) |
| [DegreeOneLifts.lean](DegreeOneLifts.lean) | [<code>WeakLiftsDegreeOne</code>](DegreeOneLifts.lean#L10) | — | [IsobaricSums](IsobaricSums.lean) |
| [TwistedLiftPoleOrders.lean](TwistedLiftPoleOrders.lean) | [<code>TwistedLiftInductionPoleOrders</code>](TwistedLiftPoleOrders.lean#L9) | — | [ProductsFromTransfers/SolubleExtensions](../ProductsFromTransfers/SolubleExtensions.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductsFromTransfers | 3 | [ProductsFromTransfers/RiemannHypothesisAscent](../ProductsFromTransfers/RiemannHypothesisAscent.lean) → [SolubleTowers/IsobaricSums](IsobaricSums.lean) |
| WeakTransferTowers | 3 | [WeakTransferTowers/Towers](../WeakTransferTowers/Towers.lean) → [SolubleTowers/InductionPoleOrders](InductionPoleOrders.lean) |
| CayleyRelation | 1 | [CayleyRelation/PlacesEulerProducts](../CayleyRelation/PlacesEulerProducts.lean) → [SolubleTowers/IsobaricSums](IsobaricSums.lean) |
| EisensteinSums | 1 | [EisensteinSums/CompositumGaloisClosure](../EisensteinSums/CompositumGaloisClosure.lean) → [SolubleTowers/TwistedLiftPoleOrders](TwistedLiftPoleOrders.lean) |
| IwahoriForms | 1 | [IwahoriForms/TrivialCharacters](../IwahoriForms/TrivialCharacters.lean) → [SolubleTowers/TwistedLiftPoleOrders](TwistedLiftPoleOrders.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 12 | [SolubleTowers/DegreeOneLifts](DegreeOneLifts.lean) → [SolubleTowerLemmas/Part05](../Proofs/SolubleTowerLemmas/Part05.lean) |
| CayleyRelation | 1 | [SolubleTowers/BadPlaces](BadPlaces.lean) → [CayleyRelation/PlacesEulerProducts](../CayleyRelation/PlacesEulerProducts.lean) |
| ProductsFromTransfers | 1 | [SolubleTowers/DegreeOneLifts](DegreeOneLifts.lean) → [ProductsFromTransfers/SolubleExtensions](../ProductsFromTransfers/SolubleExtensions.lean) |
| SphericalVectors | 1 | [SolubleTowers/SolubleInduction](SolubleInduction.lean) → [SphericalVectors/DegreeOneInductions](../SphericalVectors/DegreeOneInductions.lean) |
| TraceMeans | 1 | [SolubleTowers/IsobaricSums](IsobaricSums.lean) → [TraceMeans/Statement](../TraceMeans/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
